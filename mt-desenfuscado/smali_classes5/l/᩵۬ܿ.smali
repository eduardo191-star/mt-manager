.class public final Ll/᩵۬ܿ;
.super Ljava/lang/Object;
.source "1761"


# direct methods
.method public static ֨(Ljava/lang/String;Ljava/util/List;)I
    .registers 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_5
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۜܽۨ;

    iget-object v1, v1, Ll/ۜܽۨ;->ۡ:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_1c
    return v0
.end method

.method public static ֨()Lbin/mt/json/JSONObject;
    .registers 8

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "string"

    const-string v2, "Workspace id."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "workspaceId"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Edit session id, or empty string for base APK."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "editSessionId"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "zip_entry locator."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "locator"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Parsed address kind: virtual or file_offset."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "addressKind"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Parsed input address as lowercase 0x hex."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "address"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Requested instruction mode."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "instructionMode"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "boolean"

    const-string v3, "Whether this window should use the containing best-effort sized ELF symbol end as an upper bound when available."

    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "stopAtSymbolBoundary"

    invoke-virtual {v0, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Resolved instruction mode; copy to mt_apk_native_patch_instructions.instructionMode when editing this window."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "resolvedInstructionMode"

    invoke-virtual {v0, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Effective virtual address; copy to mt_apk_native_patch_instructions.address with addressKind=virtual when editing this window."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "effectiveAddress"

    invoke-virtual {v0, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Address mapping details. Address fields are null on miss. isLoaded means this file-backed mapping belongs to a loaded ELF range; virtual-only runtime bytes without file backing may still miss. isExecutable means that loaded mapping is executable."

    invoke-static {}, Ll/᩵۬ܿ;->ܶ()Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-static {v4, v3}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "mapping"

    invoke-virtual {v0, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Whether stopAtSymbolBoundary was requested."

    invoke-static {v2, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "requested"

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Whether a non-imported sized ELF symbol end is available as an upper bound for this disassembly view."

    invoke-static {v2, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "applied"

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Whether bytesConsumed reaches endVirtualAddressExclusive in this response."

    invoke-static {v2, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "endReached"

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Raw ELF symbol name when applied, otherwise empty string."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "name"

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Best-effort C++ demangled symbol name when applied and available, otherwise empty string."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "demangledName"

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Symbol start virtual address, or null."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "startVirtualAddress"

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Symbol end address, the first address after this symbol, or null."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "endVirtualAddressExclusive"

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Offset from startVirtualAddress to data.effectiveAddress, or null."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "offset"

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "integer"

    const-string v5, "Symbol size in bytes, or 0 when not applied."

    const-string v6, "size"

    const-string v7, "Best-effort disassembly stop boundary. applied=true means a symbol end address is available as an upper bound for this view; maxBytes or maxInstructions may still stop the response earlier. Disassembly never crosses endVirtualAddressExclusive when applied=true. endReached=true only means this response consumed bytes up to that end address, not that a full function was disassembled."

    invoke-static {v3, v4, v5, v6, v7}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "symbolBoundary"

    invoke-virtual {v0, v5, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Architecture used for disassembly."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "arch"

    invoke-virtual {v0, v5, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "ELF class/ABI bit width; ARM32 stays 32 even when decoding Thumb instructions."

    invoke-static {v4, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "archBits"

    invoke-virtual {v0, v5, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Instruction set used for this disassembly: thumb, arm, aarch64, x86, or x86_64."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "instructionSet"

    invoke-virtual {v0, v5, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Instruction encoding width category: mixed16_32 for Thumb, fixed32 for ARM/AArch64, or variable for x86."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "instructionWidth"

    invoke-virtual {v0, v5, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Logical byte window length exposed for this response, capped by maxBytes and the current mapping or applied symbol boundary."

    invoke-static {v4, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "bytesRead"

    invoke-virtual {v0, v5, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Bytes represented by disassemblyText."

    invoke-static {v4, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "bytesConsumed"

    invoke-virtual {v0, v5, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Whether the byte window ended with leftover bytes that are too short to form one complete instruction. These leftover bytes are not counted in bytesConsumed; retry the same address with a larger maxBytes instead of treating this as invalid code."

    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "incompleteInstructionAtEnd"

    invoke-virtual {v0, v5, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Compact instruction text. Each line is \"0x<hex-address>: <hex-bytes> <assembly>\"; addresses include the 0x prefix and can be copied directly with addressKind=virtual, addresses have no leading zero padding. Lines have no indentation and use one space between columns. Machine bytes are contiguous lowercase hex in original byte order, ready to concatenate into expectedHex. The address is the effective virtual address, not the input file offset or original odd Thumb address."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "disassemblyText"

    invoke-virtual {v0, v5, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Instruction count represented in disassemblyText."

    invoke-static {v4, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "instructionCount"

    invoke-virtual {v0, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Whether another contiguous window is available."

    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "hasMore"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Value to pass as addressKind on the next mt_apk_native_disassemble call, or null."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "nextAddressKind"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Value to pass as address on the next mt_apk_native_disassemble call, or null."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "nextAddress"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Value to pass as instructionMode on the next mt_apk_native_disassemble call, or null."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "nextInstructionMode"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "Disassembly result."

    invoke-static {v0, v1}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "Stable reason token: arm32_mode_required or arm32_thumb_address_conflict."

    const-string v2, "Fixed hint string: odd virtual address indicates Thumb T-bit, ARM32 file/even address does not identify ARM or Thumb, or empty string when no mode hint is available."

    invoke-static {v1, v2}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "Instruction mode diagnostics for ARM32 mt_apk_native_disassemble errors; diagnostics is null for unrelated argument or runtime errors."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Ll/ۡ᩵ܿ;->֨(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "continue"

    invoke-static {}, Ll/ܰᩴ۫;->᩵()Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "mt_apk_native_disassemble"

    invoke-static {v3, v4, v2}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-static {}, Ll/ܰᩴ۫;->᩵()Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "retry"

    invoke-static {v3, v4, v5}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "mt_apk_workspace_open"

    invoke-static {}, Ll/ܰᩴ۫;->ܶ()Lbin/mt/json/JSONObject;

    move-result-object v6

    invoke-static {v6, v4, v5}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Lbin/mt/json/JSONObject;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v2, 0x1

    aput-object v3, v5, v2

    const/4 v2, 0x2

    aput-object v4, v5, v2

    const-string v2, "When data.hasMore=true, a purpose=continue action calls mt_apk_native_disassemble with complete arguments for the next window; otherwise success has no actions. ARM32 instructionMode errors may return mt_apk_native_disassemble retry actions; copy those arguments directly. Follow each action\'s tool and purpose, not mt_apk_continue. A corrupt workspace whose source APK remains accessible may return mt_apk_workspace_open to recreate it."

    invoke-static {v2, v5}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "Result for mt_apk_native_disassemble. An instruction window in disassemblyText with address, mode, boundary, and continuation metadata. Check incompleteInstructionAtEnd before interpreting trailing bytes."

    invoke-static {v3, v0, v1, v2}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static ֨(Ll/ۘ᩵ܿ;)Lbin/mt/json/JSONObject;
    .registers 15

    iget-object v0, p0, Ll/ۘ᩵ܿ;->᩹:Ljava/lang/String;

    iget-object v1, p0, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    const-string v2, "PATCH_EXPECTED_MISMATCH"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "actualHex"

    const-string v5, "paddingMode"

    const-string v6, "locator"

    const-string v7, "editSessionId"

    const-string v8, "workspaceId"

    const-string v9, "NATIVE_STRING_PADDING_MISMATCH"

    if-nez v3, :cond_3b

    const-string v3, "NATIVE_STRING_LENGTH_MISMATCH"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    const-string v3, "NATIVE_STRING_TOO_LARGE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    const-string v3, "NATIVE_STRING_RANGE_OUT_OF_ENTRY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    goto :goto_3b

    :cond_37
    sget-object v3, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto/16 :goto_108

    :cond_3b
    :goto_3b
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-static {v1, v8}, Ll/᩵۬ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v8, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-static {v1, v7}, Ll/᩵۬ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v7, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-static {v1, v6}, Ll/᩵۬ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v6, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v10, "addressKind"

    invoke-static {v1, v10}, Ll/᩵۬ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v10, "address"

    invoke-static {v1, v10}, Ll/᩵۬ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v10, "patchedFileOffset"

    invoke-static {v1, v10}, Ll/᩵۬ܿ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-static {v1, v5}, Ll/᩵۬ܿ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v10

    invoke-virtual {v3, v5, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v10, "expectedText"

    invoke-static {v1, v10}, Ll/᩵۬ܿ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v10, "actualText"

    invoke-static {v1, v10}, Ll/᩵۬ܿ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v10, "expectedHex"

    invoke-static {v1, v10}, Ll/᩵۬ܿ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-static {v1, v4}, Ll/᩵۬ܿ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v10

    invoke-virtual {v3, v4, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v10, "expectedTextByteCount"

    invoke-static {v1, v10}, Ll/᩵۬ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v10, "replacementTextByteCount"

    invoke-static {v1, v10}, Ll/᩵۬ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v10, "requiredPaddingBytes"

    invoke-static {v1, v10}, Ll/᩵۬ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v10, "actualPaddingHex"

    invoke-static {v1, v10}, Ll/᩵۬ܿ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v10, "terminatorRequired"

    invoke-virtual {v1, v10}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v11

    if-eqz v11, :cond_da

    invoke-virtual {v11}, Lbin/mt/json/JSONValue;->isBoolean()Z

    move-result v12

    if-eqz v12, :cond_da

    goto :goto_dc

    :cond_da
    sget-object v11, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    :goto_dc
    invoke-virtual {v3, v10, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v10, "bytesPatched"

    invoke-static {v1, v10}, Ll/᩵۬ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v10, "limitBytes"

    invoke-static {v1, v10}, Ll/᩵۬ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v10, "endByteOffset"

    invoke-static {v1, v10}, Ll/᩵۬ܿ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v10, "entrySize"

    invoke-static {v1, v10}, Ll/᩵۬ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    :goto_108
    iget-object v10, p0, Ll/ۘ᩵ܿ;->ܽ:Lbin/mt/json/JSONArray;

    invoke-static {v10}, Ll/᩵۬ܿ;->֫(Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONArray;

    move-result-object v10

    invoke-virtual {v10}, Lbin/mt/json/JSONArray;->size()I

    move-result v11

    if-lez v11, :cond_116

    goto/16 :goto_1b4

    :cond_116
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_128

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_128

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v10

    goto/16 :goto_1b4

    :cond_128
    invoke-static {v1, v8}, Ll/᩵۬ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7}, Ll/᩵۬ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v6}, Ll/᩵۬ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "byteOffset"

    invoke-virtual {v1, v10}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v11

    const/4 v12, -0x1

    if-eqz v11, :cond_14a

    invoke-virtual {v11}, Lbin/mt/json/JSONValue;->isNumber()Z

    move-result v13

    if-nez v13, :cond_144

    goto :goto_14a

    :cond_144
    :try_start_144
    invoke-virtual {v11}, Lbin/mt/json/JSONValue;->asInt()I

    move-result v12
    :try_end_148
    .catch Ljava/lang/RuntimeException; {:try_start_144 .. :try_end_148} :catch_149

    goto :goto_14a

    :catch_149
    nop

    :cond_14a
    :goto_14a
    invoke-static {v1, v5}, Ll/᩵۬ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v4}, Ll/᩵۬ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1b0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1b0

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1b0

    if-ltz v12, :cond_1b0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v11, 0x2

    if-lt v4, v11, :cond_1b0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_176

    goto :goto_1b0

    :cond_176
    const-string v4, "null_pad"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_181

    const/16 v1, 0x1000

    goto :goto_186

    :cond_181
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    div-int/2addr v1, v11

    :goto_186
    if-eqz v4, :cond_18b

    const-string v4, "Read up to the native string patch limit and stop at the first NUL, then retry mt_apk_native_patch_string with the bytes before that terminator as refreshed expectedText."

    goto :goto_18d

    :cond_18b
    const-string v4, "Read the exact observed patch window, then retry mt_apk_native_patch_string only with refreshed expectedText derived from these bytes; do not include later bytes unless the fixed slot boundary is known independently."

    :goto_18d
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v5

    invoke-static {v8, v0, v7, v2}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v6, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v10, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "maxBytes"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "mt_apk_read_bytes"

    const-string v2, "retry"

    invoke-static {v0, v1, v2, v4}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-result-object v10

    goto :goto_1b4

    :cond_1b0
    :goto_1b0
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v10

    :goto_1b4
    invoke-static {p0, v3, v10}, Ll/᩵ۨۡ;->֫(Ll/ۘ᩵ܿ;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static ֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->isString()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    const-string p0, ""

    return-object p0
.end method

.method public static ֨(Ll/ܺ᩶ۨ;)V
    .registers 14

    iget-object v0, p0, Ll/ܺ᩶ۨ;->֫:Ll/۠᩶ۨ;

    iget-boolean v1, v0, Ll/۠᩶ۨ;->֨:Z

    iget-wide v2, v0, Ll/۠᩶ۨ;->᩵:J

    iget-wide v4, v0, Ll/۠᩶ۨ;->ۙ:J

    iget-wide v6, v0, Ll/۠᩶ۨ;->ܿ:J

    iget-object v8, v0, Ll/۠᩶ۨ;->֫:Ljava/lang/String;

    iget-object v9, v0, Ll/۠᩶ۨ;->۟:Ljava/lang/String;

    iget-object v10, v0, Ll/۠᩶ۨ;->ۡ:Ljava/lang/String;

    const-wide/16 v11, 0x0

    if-nez v1, :cond_3e

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_39

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_39

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_39

    cmp-long p0, v6, v11

    if-nez p0, :cond_39

    iget-wide v0, v0, Ll/۠᩶ۨ;->ܶ:J

    cmp-long p0, v0, v11

    if-nez p0, :cond_39

    cmp-long p0, v4, v11

    if-nez p0, :cond_39

    cmp-long p0, v2, v11

    if-nez p0, :cond_39

    goto :goto_9d

    :cond_39
    invoke-static {}, Ll/᩵۬ܿ;->֫()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_3e
    iget-boolean v0, p0, Ll/ܺ᩶ۨ;->֨:Z

    if-eqz v0, :cond_9e

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9e

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9e

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_74

    const-string v0, "auto"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    const-string v0, "arm"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    const-string v0, "thumb"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    const-string v0, "unknown"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    :cond_74
    cmp-long v0, v6, v11

    if-ltz v0, :cond_9e

    cmp-long v0, v4, v11

    if-ltz v0, :cond_9e

    cmp-long v0, v2, v11

    if-lez v0, :cond_9e

    cmp-long v0, v4, v2

    if-gez v0, :cond_9e

    const-wide v0, 0x7fffffffffffffffL

    sub-long/2addr v0, v2

    cmp-long v2, v6, v0

    if-gtz v2, :cond_9e

    add-long/2addr v6, v4

    iget-wide v0, p0, Ll/ܺ᩶ۨ;->۬:J

    cmp-long p0, v6, v0

    if-nez p0, :cond_9e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x1000

    if-gt p0, v0, :cond_9e

    :goto_9d
    return-void

    :cond_9e
    invoke-static {}, Ll/᩵۬ܿ;->֫()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/util/List;)I
    .registers 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_5
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩸ܽۨ;

    iget-object v1, v1, Ll/᩸ܽۨ;->᩵:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_1c
    return v0
.end method

.method public static ֫(D)J
    .registers 5

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_29

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-gtz v2, :cond_13

    goto :goto_29

    :cond_13
    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    mul-double p0, p0, v0

    const-wide/high16 v0, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v2, p0, v0

    if-ltz v2, :cond_23

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_23
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-long p0, p0

    return-wide p0

    :cond_29
    :goto_29
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static ֫(ILjava/lang/String;)Lbin/mt/json/JSONArray;
    .registers 5

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_34

    if-gtz p0, :cond_d

    goto :goto_34

    :cond_d
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v2

    if-ge v2, p0, :cond_34

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_34

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-gez v2, :cond_2a

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbin/mt/json/JSONArray;->add(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    return-object v0

    :cond_2a
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbin/mt/json/JSONArray;->add(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    add-int/lit8 v1, v2, 0x1

    goto :goto_e

    :cond_34
    :goto_34
    return-object v0
.end method

.method public static ֫(Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONArray;
    .registers 5

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-virtual {p0}, Lbin/mt/json/JSONArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbin/mt/json/JSONValue;

    invoke-virtual {v1}, Lbin/mt/json/JSONValue;->asObject()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "tool"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mt_apk_workspace_open"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Lbin/mt/json/JSONObject;

    invoke-direct {v2, v1}, Lbin/mt/json/JSONObject;-><init>(Lbin/mt/json/JSONObject;)V

    invoke-virtual {v0, v2}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    goto :goto_8

    :cond_30
    return-object v0
.end method

.method public static ֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;
    .registers 6

    const-string v0, "reason"

    const-string v1, "meaning"

    invoke-static {v0, p1, v1, p2}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p1

    const-string p2, "completionReason"

    invoke-virtual {p1, p2, p3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p1

    const-string p2, "warningCode"

    const-string p3, ""

    invoke-virtual {p0, p2, p3}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p1

    const-string p2, "warning"

    invoke-virtual {p0, p2, p3}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;
    .registers 6

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "string"

    const-string v2, "Workspace id, or empty string when unavailable."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "workspaceId"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Edit session id, or empty string for base APK or unavailable context."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "editSessionId"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "zip_entry locator, or empty string when unavailable."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "locator"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Requested address kind, or empty string when unavailable."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "addressKind"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Parsed input address as lowercase 0x hex, or empty string when unavailable."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "address"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Requested instruction mode, or empty string when unavailable."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "instructionMode"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "reason"

    invoke-static {v1, p0}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string v0, "addressModeHint"

    invoke-static {v1, p1}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string p1, "Instruction modes corresponding one-to-one with root nextActions retry actions, in the same order. Empty when no retry action is available."

    invoke-static {p1}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p1

    const-string v0, "retryInstructionModes"

    invoke-virtual {p0, v0, p1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;
    .registers 5

    const-string v0, "workspaceId"

    const-string v1, "editSessionId"

    invoke-static {v0, p0, v1, p1}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string p1, "locator"

    invoke-virtual {p0, p1, p2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/֫ۢܿ;Ljava/lang/String;ZLl/ܺ᩶ۨ;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ll/۠ܽۨ;Ljava/lang/String;)Lbin/mt/json/JSONObject;
    .registers 28

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    iget-object v5, v0, Ll/֫ۢܿ;->ۗ:Ljava/lang/String;

    iget-object v6, v0, Ll/֫ۢܿ;->᩺:Ljava/util/List;

    iget-object v7, v0, Ll/֫ۢܿ;->ۛ:Ljava/lang/String;

    iget-wide v8, v2, Ll/ܺ᩶ۨ;->۬:J

    iget v10, v3, Ll/۠ܽۨ;->۫:I

    iget-object v11, v3, Ll/۠ܽۨ;->֨:Ljava/util/List;

    iget-boolean v12, v3, Ll/۠ܽۨ;->ܿ:Z

    if-eqz v4, :cond_1c

    const/4 v13, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v13, 0x0

    :goto_1d
    const-string v14, ""

    const-string v15, "warning"

    const-string v4, "warningCode"

    if-eqz v1, :cond_54

    const-string v2, "code"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    const-string v2, "both"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    :cond_35
    const-string v2, "data"

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    const-wide/16 v16, 0x0

    cmp-long v2, v8, v16

    if-ltz v2, :cond_54

    const-wide/16 v16, 0x1000

    cmp-long v2, v8, v16

    if-gez v2, :cond_54

    const-string v2, "low_address_instruction_data_reference_noise"

    move-wide/from16 v16, v8

    const-string v8, "Low target virtual addresses can be confused with ordinary instruction immediates; code/both instruction data refs may contain false positives. To inspect strings, tables, or pointer slots only, retry with scanKind=data, referenceKinds=[\"data\"], and instructionMode=auto."

    invoke-static {v4, v2, v15, v8}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    goto :goto_5a

    :cond_54
    move-wide/from16 v16, v8

    invoke-static {v4, v14, v15, v14}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    :goto_5a
    if-nez v1, :cond_76

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_71

    if-nez v10, :cond_71

    if-eqz v12, :cond_71

    if-nez v13, :cond_71

    const-string v3, "No scan ran because the target has no loaded file-backed mapping; it may be a miss, virtual-only address, or non-loaded file bytes."

    const-string v4, "target_not_mapped"

    invoke-static {v2, v4, v3, v4}, Ll/᩵۬ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    goto :goto_b0

    :cond_71
    invoke-static {}, Ll/᩵۬ܿ;->֫()Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_76
    iget-object v3, v3, Ll/۠ܽۨ;->֫:Ljava/lang/String;

    if-eqz v12, :cond_82

    if-nez v13, :cond_7d

    goto :goto_82

    :cond_7d
    invoke-static {}, Ll/᩵۬ܿ;->֫()Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_82
    :goto_82
    if-nez v12, :cond_8c

    if-eqz v13, :cond_87

    goto :goto_8c

    :cond_87
    invoke-static {}, Ll/᩵۬ܿ;->֫()Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_8c
    :goto_8c
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9b

    const-string v4, "refs_found"

    const-string v8, "This page contains direct references matching scanKind and referenceKinds; continue if pagination.hasMore is true."

    invoke-static {v2, v4, v8, v3}, Ll/᩵۬ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    goto :goto_b0

    :cond_9b
    if-eqz v13, :cond_a6

    const-string v4, "scan_incomplete"

    const-string v8, "This page has no refs, but scanning is not complete; continue with mt_apk_continue before concluding no references."

    invoke-static {v2, v4, v8, v3}, Ll/᩵۬ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    goto :goto_b0

    :cond_a6
    if-eqz v12, :cond_280

    const-string v4, "no_refs_found"

    const-string v8, "This bounded direct-reference scan completed for the current scanKind, referenceKinds, and maxScanBytes, and found no direct references."

    invoke-static {v2, v4, v8, v3}, Ll/᩵۬ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    :goto_b0
    iget-object v3, v0, Ll/֫ۢܿ;->۫:Ljava/lang/String;

    iget-object v4, v0, Ll/֫ۢܿ;->֡:Ljava/lang/String;

    invoke-static {v5, v3, v4}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v8, "addressKind"

    iget-object v9, v0, Ll/֫ۢܿ;->ۡ:Ljava/lang/String;

    invoke-virtual {v4, v8, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v8, "address"

    iget-object v9, v0, Ll/֫ۢܿ;->֨:Ljava/lang/String;

    invoke-virtual {v4, v8, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v8, "instructionMode"

    iget-object v9, v0, Ll/֫ۢܿ;->ۢ:Ljava/lang/String;

    invoke-virtual {v4, v8, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v8, "resolvedInstructionMode"

    move-object/from16 v9, p1

    invoke-virtual {v4, v8, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v8, "scanKind"

    invoke-virtual {v4, v8, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v7

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Lbin/mt/json/JSONArray;->add(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    goto :goto_e6

    :cond_f6
    const-string v6, "referenceKinds"

    invoke-virtual {v4, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v6, "targetMapped"

    invoke-virtual {v4, v6, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v4

    if-eqz v1, :cond_109

    invoke-static/range {v16 .. v17}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v6

    goto :goto_10b

    :cond_109
    sget-object v6, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    :goto_10b
    const-string v7, "targetVirtualAddress"

    invoke-virtual {v4, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v4

    if-eqz v1, :cond_11c

    move-object/from16 v1, p3

    iget-wide v6, v1, Ll/ܺ᩶ۨ;->ܿ:J

    invoke-static {v6, v7}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v6

    goto :goto_120

    :cond_11c
    move-object/from16 v1, p3

    sget-object v6, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    :goto_120
    const-string v7, "targetFileOffset"

    invoke-virtual {v4, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v6, "mapping"

    invoke-static/range {p3 .. p3}, Ll/᩵۬ܿ;->֫(Ll/ܺ᩶ۨ;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v4, "arch"

    move-object/from16 v6, p4

    invoke-virtual {v1, v4, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v4, "archBits"

    move/from16 v6, p5

    invoke-virtual {v1, v4, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v4, "instructionSet"

    move-object/from16 v6, p6

    invoke-virtual {v1, v4, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v4, "instructionWidth"

    move-object/from16 v6, p7

    invoke-virtual {v1, v4, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_158
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_221

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۘܽۨ;

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v8

    move-object v9, v14

    iget-wide v14, v7, Ll/ۘܽۨ;->ܶ:J

    invoke-static {v14, v15}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v14

    const-string v15, "sourceVirtualAddress"

    invoke-virtual {v8, v15, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v8

    iget-wide v14, v7, Ll/ۘܽۨ;->ۡ:J

    invoke-static {v14, v15}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v14

    const-string v15, "sourceFileOffset"

    invoke-virtual {v8, v15, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v14, "sourceKind"

    iget-object v15, v7, Ll/ۘܽۨ;->۟:Ljava/lang/String;

    invoke-virtual {v8, v14, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v14, "sourceSize"

    iget v15, v7, Ll/ۘܽۨ;->ۙ:I

    invoke-virtual {v8, v14, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v8

    iget-object v14, v7, Ll/ۘܽۨ;->᩵:Ll/ۤܽۨ;

    if-eqz v14, :cond_1ee

    iget-object v15, v14, Ll/ۤܽۨ;->֨:Ljava/lang/String;

    move-object/from16 p1, v6

    const/4 v6, 0x1

    invoke-static {v15, v6}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_1a3

    move-object/from16 v16, v3

    goto :goto_1f2

    :cond_1a3
    iget-object v6, v14, Ll/ۤܽۨ;->֫:Ljava/lang/String;

    move-object/from16 p2, v9

    const/4 v9, 0x0

    invoke-static {v6, v9}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_1b4

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b6

    :cond_1b4
    move-object/from16 v6, p2

    :cond_1b6
    const-string v9, "name"

    move-object/from16 v16, v3

    const-string v3, "demangledName"

    invoke-static {v9, v15, v3, v6}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    move-object v9, v5

    iget-wide v5, v14, Ll/ۤܽۨ;->᩵:J

    invoke-static {v5, v6}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v5

    const-string v6, "startVirtualAddress"

    invoke-virtual {v3, v6, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    iget-wide v5, v14, Ll/ۤܽۨ;->ۙ:J

    invoke-static {v5, v6}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v5

    const-string v6, "startFileOffset"

    invoke-virtual {v3, v6, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    iget-wide v5, v14, Ll/ۤܽۨ;->ۡ:J

    invoke-static {v5, v6}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v5

    const-string v6, "offset"

    invoke-virtual {v3, v6, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "size"

    iget-wide v14, v14, Ll/ۤܽۨ;->۟:J

    invoke-virtual {v3, v5, v14, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v3

    goto :goto_1f7

    :cond_1ee
    move-object/from16 v16, v3

    move-object/from16 p1, v6

    :goto_1f2
    move-object/from16 p2, v9

    move-object v9, v5

    sget-object v3, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    :goto_1f7
    const-string v5, "sourceSymbol"

    invoke-virtual {v8, v5, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "bytes"

    iget-object v6, v7, Ll/ۘܽۨ;->֫:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "text"

    iget-object v6, v7, Ll/ۘܽۨ;->ܿ:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "referenceKind"

    iget-object v6, v7, Ll/ۘܽۨ;->֨:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-virtual {v4, v3}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-object/from16 v6, p1

    move-object/from16 v14, p2

    move-object v5, v9

    move-object/from16 v3, v16

    goto/16 :goto_158

    :cond_221
    move-object/from16 v16, v3

    move-object v9, v5

    const-string v3, "refs"

    invoke-virtual {v1, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "scannedBytes"

    invoke-virtual {v1, v3, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "scanComplete"

    invoke-virtual {v1, v3, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "scanSummary"

    invoke-virtual {v1, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0xc8

    const/4 v4, 0x0

    move-object/from16 v5, p9

    invoke-static {v13, v5, v2, v3, v4}, Ll/᩵۬ܿ;->֫(ZLjava/lang/String;IILjava/lang/Long;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "pagination"

    invoke-virtual {v1, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v2

    if-eqz v13, :cond_27b

    iget v0, v0, Ll/֫ۢܿ;->۬:I

    const-string v3, "workspaceId"

    const-string v4, "editSessionId"

    move-object v6, v9

    move-object/from16 v7, v16

    invoke-static {v3, v6, v4, v7}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "nextCursor"

    invoke-virtual {v3, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "limit"

    invoke-virtual {v3, v4, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "mt_apk_continue"

    const-string v4, "continue"

    const-string v5, "Continue native xref scan"

    invoke-static {v0, v3, v4, v5}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    :cond_27b
    invoke-static {v1, v2}, Ll/᩵ۨۡ;->֫(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_280
    invoke-static {}, Ll/᩵۬ܿ;->֫()Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
.end method

.method public static ֫(Ll/ۘۨܿ;Ljava/lang/String;JLl/ܺ᩶ۨ;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ll/ۛܽۨ;)Lbin/mt/json/JSONObject;
    .registers 51

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p9

    iget-object v9, v0, Ll/ۘۨܿ;->᩵:Ljava/lang/String;

    iget-object v10, v0, Ll/ۘۨܿ;->֨:Ljava/lang/String;

    iget-object v11, v0, Ll/ۘۨܿ;->ۡ:Ljava/lang/String;

    iget-object v12, v8, Ll/ۛܽۨ;->᩵:Ljava/util/List;

    iget-object v13, v8, Ll/ۛܽۨ;->ܶ:Ll/ۚܽۨ;

    iget-object v14, v8, Ll/ۛܽۨ;->۫:Ljava/util/List;

    iget-object v15, v8, Ll/ۛܽۨ;->۟:Ljava/util/List;

    iget-object v5, v0, Ll/ۘۨܿ;->ۢ:Ljava/lang/String;

    iget v6, v0, Ll/ۘۨܿ;->ۨ:I

    iget v3, v0, Ll/ۘۨܿ;->۫:I

    iget v4, v0, Ll/ۘۨܿ;->ܿ:I

    iget-object v1, v0, Ll/ۘۨܿ;->ܶ:Ljava/lang/String;

    iget-object v2, v0, Ll/ۘۨܿ;->۟:Ljava/lang/String;

    move-object/from16 v16, v14

    iget-object v14, v0, Ll/ۘۨܿ;->۬:Ljava/lang/String;

    move-object/from16 v17, v12

    const-string v12, "summary"

    move-object/from16 v18, v15

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v19, v12

    iget-object v12, v8, Ll/ۛܽۨ;->֫:Ll/᩻ܽۨ;

    iget-object v8, v12, Ll/᩻ܽۨ;->ۡ:Ljava/lang/String;

    iget v7, v12, Ll/᩻ܽۨ;->ܶ:I

    move/from16 v20, v15

    iget v15, v12, Ll/᩻ܽۨ;->ۙ:I

    move/from16 v21, v15

    iget v15, v12, Ll/᩻ܽۨ;->֫:I

    move-object/from16 v22, v9

    iget v9, v12, Ll/᩻ܽۨ;->֨:I

    move-object/from16 v23, v12

    const-string v12, "max_analysis_bytes_reached"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v24

    move-object/from16 v25, v10

    const-string v10, "max_instructions_reached"

    move-object/from16 v26, v11

    const-string v11, "max_blocks_reached"

    const-wide/16 v27, 0x0

    move-object/from16 v29, v1

    if-nez v24, :cond_91

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_91

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_65

    goto :goto_91

    :cond_65
    new-instance v1, Ll/֫۬ܿ;

    iget v3, v0, Ll/ۘۨܿ;->ܿ:I

    iget v4, v0, Ll/ۘۨܿ;->۫:I

    iget v0, v0, Ll/ۘۨܿ;->ۨ:I

    const/16 v35, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v1

    move/from16 v32, v3

    move/from16 v33, v4

    move/from16 v34, v0

    invoke-direct/range {v30 .. v35}, Ll/֫۬ܿ;-><init>(ZIIIZ)V

    move-object/from16 v34, v2

    move-object/from16 v32, v5

    move/from16 v24, v7

    move/from16 v33, v9

    move-object v9, v10

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v10, v29

    move-object v2, v1

    move-object v1, v11

    move/from16 v29, v15

    goto/16 :goto_1d6

    :cond_91
    :goto_91
    const/16 v1, 0x10

    if-lt v9, v1, :cond_16d

    const/4 v1, 0x1

    if-lt v7, v1, :cond_16d

    if-ge v15, v1, :cond_9c

    goto/16 :goto_16d

    :cond_9c
    move-object/from16 v24, v2

    iget-wide v1, v13, Ll/ۚܽۨ;->ܿ:J

    cmp-long v30, v1, v27

    if-gtz v30, :cond_c0

    invoke-static {v0, v8}, Ll/᩵۬ܿ;->֫(Ll/ۘۨܿ;Ljava/lang/String;)Ll/ܳۢܿ;

    move-result-object v0

    move-object/from16 v32, v5

    move/from16 v33, v9

    move-object v9, v10

    move-object/from16 v35, v11

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v34, v24

    move-object/from16 v10, v29

    move v11, v3

    move/from16 v24, v7

    move/from16 v29, v15

    move v7, v4

    move v15, v6

    goto/16 :goto_187

    :cond_c0
    long-to-double v1, v1

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    invoke-static {v1, v2}, Ll/᩵۬ܿ;->֫(D)J

    move-result-wide v13

    move-object/from16 v32, v5

    move/from16 v33, v6

    int-to-double v5, v7

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    int-to-double v10, v9

    div-double v36, v5, v10

    mul-double v36, v36, v1

    move-wide/from16 v38, v13

    invoke-static/range {v36 .. v37}, Ll/᩵۬ܿ;->֫(D)J

    move-result-wide v13

    move/from16 v36, v3

    move/from16 v37, v4

    int-to-double v3, v15

    div-double v10, v3, v10

    mul-double v10, v10, v1

    long-to-double v1, v13

    div-double/2addr v3, v5

    mul-double v1, v1, v3

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ll/᩵۬ܿ;->֫(D)J

    move-result-wide v1

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v4, 0x2

    if-eqz v3, :cond_109

    move/from16 v3, v37

    int-to-long v10, v3

    mul-long v10, v10, v4

    move-wide/from16 v4, v38

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move v11, v9

    move/from16 v6, v36

    goto :goto_123

    :cond_109
    move-object/from16 v10, v35

    move/from16 v3, v37

    move-wide/from16 v37, v38

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_128

    move v11, v9

    move-object/from16 v35, v10

    move/from16 v6, v36

    int-to-long v9, v6

    mul-long v9, v9, v4

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide/from16 v4, v37

    :goto_123
    move/from16 v10, v33

    move-object/from16 v9, v34

    goto :goto_14a

    :cond_128
    move v11, v9

    move-object/from16 v35, v10

    move-object/from16 v9, v34

    move/from16 v6, v36

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_144

    move/from16 v10, v33

    move-wide/from16 v33, v1

    int-to-long v1, v10

    mul-long v1, v1, v4

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide v13, v1

    move-wide/from16 v1, v37

    goto :goto_14d

    :cond_144
    move/from16 v10, v33

    move-wide/from16 v33, v1

    move-wide/from16 v4, v37

    :goto_14a
    move-wide/from16 v33, v1

    move-wide v1, v4

    :goto_14d
    move-object/from16 v0, p0

    move-object/from16 v4, v24

    move-object/from16 v5, v29

    move/from16 v24, v7

    move/from16 v29, v10

    move v7, v3

    move-object v10, v4

    move-wide/from16 v3, v33

    move-object/from16 v34, v10

    move/from16 v33, v11

    move-object v10, v5

    move v11, v6

    move/from16 v40, v29

    move/from16 v29, v15

    move/from16 v15, v40

    move-wide v5, v13

    invoke-static/range {v0 .. v6}, Ll/᩵۬ܿ;->֫(Ll/ۘۨܿ;JJJ)Ll/ܳۢܿ;

    move-result-object v0

    goto :goto_187

    :cond_16d
    :goto_16d
    move-object/from16 v34, v2

    move-object/from16 v32, v5

    move/from16 v24, v7

    move/from16 v33, v9

    move-object v9, v10

    move-object/from16 v35, v11

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v10, v29

    move v11, v3

    move v7, v4

    move/from16 v29, v15

    move v15, v6

    invoke-static {v0, v8}, Ll/᩵۬ܿ;->֫(Ll/ۘۨܿ;Ljava/lang/String;)Ll/ܳۢܿ;

    move-result-object v0

    :goto_187
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_88c

    :goto_192
    goto :goto_1a4

    :sswitch_193
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19a

    goto :goto_192

    :cond_19a
    const/4 v2, 0x2

    goto :goto_1a4

    :sswitch_19c
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a3

    goto :goto_192

    :cond_1a3
    const/4 v2, 0x1

    :goto_1a4
    move-object/from16 v1, v35

    goto :goto_1b1

    :sswitch_1a7
    move-object/from16 v1, v35

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b0

    goto :goto_1b1

    :cond_1b0
    const/4 v2, 0x0

    :goto_1b1
    packed-switch v2, :pswitch_data_89a

    goto :goto_1c6

    :pswitch_1b5
    iget v2, v0, Ll/ܳۢܿ;->֨:I

    if-le v2, v7, :cond_1c6

    goto :goto_1c3

    :pswitch_1ba
    iget v2, v0, Ll/ܳۢܿ;->۟:I

    if-le v2, v15, :cond_1c6

    goto :goto_1c3

    :pswitch_1bf
    iget v2, v0, Ll/ܳۢܿ;->ۡ:I

    if-le v2, v11, :cond_1c6

    :goto_1c3
    const/4 v2, 0x1

    const/4 v4, 0x1

    goto :goto_1c8

    :cond_1c6
    :goto_1c6
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_1c8
    new-instance v2, Ll/֫۬ܿ;

    iget v5, v0, Ll/ܳۢܿ;->֨:I

    iget v6, v0, Ll/ܳۢܿ;->ۡ:I

    iget v7, v0, Ll/ܳۢܿ;->۟:I

    iget-boolean v8, v0, Ll/ܳۢܿ;->֫:Z

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Ll/֫۬ܿ;-><init>(ZIIIZ)V

    :goto_1d6
    move-object/from16 v3, v31

    move-object/from16 v0, v34

    invoke-static {v3, v0, v10}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "addressKind"

    move-object/from16 v6, v26

    invoke-virtual {v4, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v7, "address"

    move-object/from16 v8, v25

    invoke-virtual {v4, v7, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v11, "instructionMode"

    move-object/from16 v13, v22

    invoke-virtual {v4, v11, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v14, "outputMode"

    move-object/from16 v15, v32

    invoke-virtual {v4, v14, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v15, "detailOmitted"

    move-object/from16 p0, v14

    move/from16 v14, v20

    invoke-virtual {v4, v15, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v15, "resolvedInstructionMode"

    move-object/from16 v20, v11

    move/from16 v13, v24

    move-object/from16 v11, p1

    invoke-virtual {v4, v15, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v15, "effectiveAddress"

    invoke-static/range {p2 .. p3}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v11

    invoke-virtual {v4, v15, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v11, "mapping"

    invoke-static/range {p4 .. p4}, Ll/᩵۬ܿ;->֫(Ll/ܺ᩶ۨ;)Lbin/mt/json/JSONObject;

    move-result-object v15

    invoke-virtual {v4, v11, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v11, "arch"

    move-object/from16 v15, p5

    invoke-virtual {v4, v11, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v11, "archBits"

    move/from16 v15, p6

    invoke-virtual {v4, v11, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v11, "instructionSet"

    move-object/from16 v15, p7

    invoke-virtual {v4, v11, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v11, "instructionWidth"

    move-object/from16 v15, p8

    invoke-virtual {v4, v11, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v11

    move-object/from16 v24, v7

    move-object/from16 v15, v30

    iget-wide v7, v15, Ll/ۚܽۨ;->ܶ:J

    invoke-static {v7, v8}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v7

    const-string v8, "startVirtualAddress"

    invoke-virtual {v11, v8, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v7

    move-object v11, v5

    iget-wide v5, v15, Ll/ۚܽۨ;->ۙ:J

    invoke-static {v5, v6}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v5

    const-string v6, "startFileOffset"

    invoke-virtual {v7, v6, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v7, "name"

    move-object/from16 p4, v11

    iget-object v11, v15, Ll/ۚܽۨ;->۟:Ljava/lang/String;

    invoke-virtual {v5, v7, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v7, "demangledName"

    iget-object v11, v15, Ll/ۚܽۨ;->ۡ:Ljava/lang/String;

    invoke-virtual {v5, v7, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v7, "symbolSize"

    move-object/from16 v30, v10

    iget-wide v10, v15, Ll/ۚܽۨ;->ܿ:J

    invoke-virtual {v5, v7, v10, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v7, "startSource"

    iget-object v10, v15, Ll/ۚܽۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v5, v7, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v7, "boundarySource"

    iget-object v10, v15, Ll/ۚܽۨ;->֨:Ljava/lang/String;

    invoke-virtual {v5, v7, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    iget-wide v10, v15, Ll/ۚܽۨ;->֫:J

    invoke-static {v10, v11}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v7

    const-string v10, "boundaryEndVirtualAddress"

    invoke-virtual {v5, v10, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v7, "function"

    invoke-virtual {v4, v7, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "terminator"

    const-string v7, "instructionCount"

    const-string v10, "size"

    if-eqz v14, :cond_2ba

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v11

    :cond_2b3
    move-object/from16 v34, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    goto :goto_316

    :cond_2ba
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v11

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2c2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_2b3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 p5, v15

    move-object/from16 v15, v31

    check-cast v15, Ll/᩸ܽۨ;

    move-object/from16 v34, v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    iget-wide v2, v15, Ll/᩸ܽۨ;->ۙ:J

    invoke-static {v2, v3}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-wide v2, v15, Ll/᩸ܽۨ;->۟:J

    invoke-static {v2, v3}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-wide v2, v15, Ll/᩸ܽۨ;->ۡ:J

    invoke-virtual {v0, v10, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget v2, v15, Ll/᩸ܽۨ;->֨:I

    invoke-virtual {v0, v7, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-object v2, v15, Ll/᩸ܽۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v0, v5, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "assemblyText"

    iget-object v3, v15, Ll/᩸ܽۨ;->֫:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v11, v0}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-object/from16 v15, p5

    move-object/from16 v2, v31

    move-object/from16 v3, v32

    move-object/from16 v0, v34

    goto :goto_2c2

    :goto_316
    const-string v0, "blocks"

    invoke-virtual {v4, v0, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    if-eqz v14, :cond_327

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v2

    move-object/from16 p7, v5

    move-object/from16 p6, v6

    goto :goto_37a

    :cond_327
    move-object/from16 v2, p9

    iget-object v3, v2, Ll/ۛܽۨ;->ۙ:Ljava/util/List;

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_333
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_375

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ۖܽۨ;

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v15

    move-object/from16 p5, v3

    iget-wide v2, v11, Ll/ۖܽۨ;->֫:J

    invoke-static {v2, v3}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v2

    const-string v3, "fromVirtualAddress"

    invoke-virtual {v15, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    move-object/from16 p7, v5

    move-object/from16 p6, v6

    iget-wide v5, v11, Ll/ۖܽۨ;->ۡ:J

    invoke-static {v5, v6}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v3

    const-string v5, "toVirtualAddress"

    invoke-virtual {v2, v5, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "kind"

    iget-object v5, v11, Ll/ۖܽۨ;->֨:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v2}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-object/from16 v3, p5

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    move-object/from16 v2, p9

    goto :goto_333

    :cond_375
    move-object/from16 p7, v5

    move-object/from16 p6, v6

    move-object v2, v4

    :goto_37a
    const-string v3, "edges"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "reason"

    const-string v3, "targetVirtualAddress"

    const-string v4, "flowKind"

    const-string v5, "sourceVirtualAddress"

    if-eqz v14, :cond_394

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v6

    :cond_38e
    move-object/from16 v35, v7

    move-object/from16 p8, v8

    move-object v8, v10

    goto :goto_3de

    :cond_394
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v6

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_39c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_38e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/᩺ܽۨ;

    move-object/from16 p5, v11

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v11

    move-object/from16 v35, v7

    move-object/from16 p8, v8

    iget-wide v7, v15, Ll/᩺ܽۨ;->ۡ:J

    invoke-static {v7, v8}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v7

    invoke-virtual {v11, v5, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v7

    iget-object v8, v15, Ll/᩺ܽۨ;->֫:Ljava/lang/String;

    invoke-virtual {v7, v4, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v7

    move-object v8, v10

    iget-wide v10, v15, Ll/᩺ܽۨ;->۟:J

    invoke-static {v10, v11}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v10

    invoke-virtual {v7, v3, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v7

    iget-object v10, v15, Ll/᩺ܽۨ;->֨:Ljava/lang/String;

    invoke-virtual {v7, v2, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v7

    invoke-virtual {v6, v7}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-object/from16 v11, p5

    move-object v10, v8

    move-object/from16 v7, v35

    move-object/from16 v8, p8

    goto :goto_39c

    :goto_3de
    const-string v7, "externalFlows"

    invoke-virtual {v0, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    if-eqz v14, :cond_3eb

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v2

    goto :goto_42a

    :cond_3eb
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3f3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_429

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۜܽۨ;

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v11

    iget-wide v14, v10, Ll/ۜܽۨ;->۟:J

    invoke-static {v14, v15}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v14

    invoke-virtual {v11, v5, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v11

    iget-object v14, v10, Ll/ۜܽۨ;->֫:Ljava/lang/String;

    invoke-virtual {v11, v4, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v11

    iget-boolean v14, v10, Ll/ۜܽۨ;->֨:Z

    if-eqz v14, :cond_420

    iget-wide v14, v10, Ll/ۜܽۨ;->ۙ:J

    invoke-static {v14, v15}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v14

    invoke-virtual {v11, v3, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    :cond_420
    iget-object v10, v10, Ll/ۜܽۨ;->ۡ:Ljava/lang/String;

    invoke-virtual {v11, v2, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    invoke-virtual {v6, v11}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    goto :goto_3f3

    :cond_429
    move-object v2, v6

    :goto_42a
    const-string v3, "unresolvedFlows"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "controlFlowComplete"

    move-object/from16 v4, v23

    iget-boolean v5, v4, Ll/᩻ܽۨ;->۟:Z

    invoke-virtual {v2, v3, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v2

    iget-object v3, v4, Ll/᩻ܽۨ;->ۡ:Ljava/lang/String;

    const-string v5, "completionReason"

    invoke-virtual {v2, v5, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v5, "meaning"

    invoke-static {v3}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "bytesAnalyzed"

    move/from16 v5, v33

    invoke-virtual {v2, v3, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "instructionsAnalyzed"

    invoke-virtual {v2, v3, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "analysisSummary"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "blockCount"

    move/from16 v5, v29

    invoke-virtual {v2, v3, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "edgeCount"

    move/from16 v6, v21

    invoke-virtual {v2, v3, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "externalFlowCount"

    iget v7, v4, Ll/᩻ܽۨ;->᩵:I

    invoke-virtual {v2, v3, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "unresolvedFlowCount"

    iget v7, v4, Ll/᩻ܽۨ;->ܿ:I

    invoke-virtual {v2, v3, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v7, "fallthrough"

    move-object/from16 v10, v18

    invoke-static {v7, v10}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;Ljava/util/List;)I

    move-result v11

    invoke-virtual {v3, v7, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v7, "conditional_jump"

    invoke-static {v7, v10}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;Ljava/util/List;)I

    move-result v11

    invoke-virtual {v3, v7, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v11, "jump"

    invoke-static {v11, v10}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;Ljava/util/List;)I

    move-result v13

    invoke-virtual {v3, v11, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v11, "indirect_jump"

    invoke-static {v11, v10}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;Ljava/util/List;)I

    move-result v13

    invoke-virtual {v3, v11, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v13, "return"

    invoke-static {v13, v10}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;Ljava/util/List;)I

    move-result v14

    invoke-virtual {v3, v13, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v14, "trap"

    invoke-static {v14, v10}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;Ljava/util/List;)I

    move-result v15

    invoke-virtual {v3, v14, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v14, "invalid"

    invoke-static {v14, v10}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;Ljava/util/List;)I

    move-result v15

    invoke-virtual {v3, v14, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v15, "budget_boundary"

    move-object/from16 p5, v8

    invoke-static {v15, v10}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;Ljava/util/List;)I

    move-result v8

    invoke-virtual {v3, v15, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "terminatorCounts"

    invoke-virtual {v2, v8, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "target_not_executable"

    move-object/from16 v4, v16

    move-object/from16 v16, v13

    invoke-static {v8, v4}, Ll/᩵۬ܿ;->֨(Ljava/lang/String;Ljava/util/List;)I

    move-result v13

    invoke-virtual {v3, v8, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v13, "unaligned_or_overlapping_target"

    move-object/from16 v18, v8

    invoke-static {v13, v4}, Ll/᩵۬ܿ;->֨(Ljava/lang/String;Ljava/util/List;)I

    move-result v8

    invoke-virtual {v3, v13, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "instruction_mode_transition"

    move-object/from16 v21, v13

    invoke-static {v8, v4}, Ll/᩵۬ܿ;->֨(Ljava/lang/String;Ljava/util/List;)I

    move-result v13

    invoke-virtual {v3, v8, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-static {v1, v4}, Ll/᩵۬ܿ;->֨(Ljava/lang/String;Ljava/util/List;)I

    move-result v13

    invoke-virtual {v3, v1, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-static {v12, v4}, Ll/᩵۬ܿ;->֨(Ljava/lang/String;Ljava/util/List;)I

    move-result v13

    invoke-virtual {v3, v12, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-static {v9, v4}, Ll/᩵۬ܿ;->֨(Ljava/lang/String;Ljava/util/List;)I

    move-result v13

    invoke-virtual {v3, v9, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v13, "invalid_instruction"

    move-object/from16 v29, v9

    invoke-static {v13, v4}, Ll/᩵۬ܿ;->֨(Ljava/lang/String;Ljava/util/List;)I

    move-result v9

    invoke-virtual {v3, v13, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v9, "indirect_target"

    move-object/from16 v33, v13

    invoke-static {v9, v4}, Ll/᩵۬ܿ;->֨(Ljava/lang/String;Ljava/util/List;)I

    move-result v13

    invoke-virtual {v3, v9, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v13, "unresolvedReasonCounts"

    invoke-virtual {v2, v13, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v3

    if-nez v5, :cond_551

    move-object/from16 v36, v1

    move-object/from16 v37, v12

    goto :goto_588

    :cond_551
    invoke-static {v7, v10}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;Ljava/util/List;)I

    move-result v7

    invoke-static {v11, v10}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;Ljava/util/List;)I

    move-result v13

    move-object/from16 v36, v1

    invoke-static {v15, v10}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    move-object/from16 v37, v12

    const/4 v12, 0x1

    if-le v5, v12, :cond_571

    if-nez v7, :cond_571

    if-nez v13, :cond_571

    add-int/lit8 v12, v5, -0x1

    if-ne v6, v12, :cond_571

    const-string v12, "observed_linear"

    invoke-virtual {v3, v12}, Lbin/mt/json/JSONArray;->add(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    :cond_571
    if-gtz v7, :cond_575

    if-le v6, v5, :cond_57a

    :cond_575
    const-string v6, "observed_branchy"

    invoke-virtual {v3, v6}, Lbin/mt/json/JSONArray;->add(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    :cond_57a
    if-gtz v13, :cond_583

    const/16 v6, 0x10

    if-lt v5, v6, :cond_588

    const/4 v5, 0x4

    if-lt v1, v5, :cond_588

    :cond_583
    const-string v1, "observed_dispatcher_like"

    invoke-virtual {v3, v1}, Lbin/mt/json/JSONArray;->add(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    :cond_588
    :goto_588
    const-string v1, "observedShapeHints"

    invoke-virtual {v2, v1, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "observedGraphSummary"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static/range {p9 .. p9}, Ll/᩵۬ܿ;->֫(Ll/ۛܽۨ;)Ll/᩸ܽۨ;

    move-result-object v1

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v2

    if-eqz v1, :cond_5a0

    const/4 v3, 0x1

    goto :goto_5a1

    :cond_5a0
    const/4 v3, 0x0

    :goto_5a1
    const-string v5, "available"

    invoke-virtual {v2, v5, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v2

    if-nez v1, :cond_5ac

    sget-object v3, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_5b2

    :cond_5ac
    iget-wide v5, v1, Ll/᩸ܽۨ;->ۙ:J

    invoke-static {v5, v6}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v3

    :goto_5b2
    move-object/from16 v5, p8

    invoke-virtual {v2, v5, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    if-nez v1, :cond_5bf

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v1

    goto :goto_5c7

    :cond_5bf
    iget-object v1, v1, Ll/᩸ܽۨ;->֫:Ljava/lang/String;

    const/16 v3, 0x10

    invoke-static {v3, v1}, Ll/᩵۬ܿ;->֫(ILjava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v1

    :goto_5c7
    const-string v3, "lines"

    invoke-virtual {v2, v3, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "entryPreview"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static/range {p9 .. p9}, Ll/᩵۬ܿ;->֫(Ll/ۛܽۨ;)Ll/᩸ܽۨ;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ll/᩵۬ܿ;->֫(Ljava/util/ArrayList;Ljava/util/HashSet;Ll/᩸ܽۨ;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5e8
    :goto_5e8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v7, 0x8

    if-eqz v6, :cond_615

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩸ܽۨ;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lt v12, v7, :cond_5fd

    goto :goto_615

    :cond_5fd
    iget-object v7, v6, Ll/᩸ܽۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_611

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_611

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5e8

    :cond_611
    invoke-static {v1, v2, v6}, Ll/᩵۬ܿ;->֫(Ljava/util/ArrayList;Ljava/util/HashSet;Ll/᩸ܽۨ;)V

    goto :goto_5e8

    :cond_615
    :goto_615
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v7, :cond_692

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_620
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_692

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/᩸ܽۨ;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lt v12, v7, :cond_633

    goto :goto_692

    :cond_633
    iget-wide v12, v11, Ll/᩸ܽۨ;->ۙ:J

    iget-wide v14, v11, Ll/᩸ܽۨ;->ۡ:J

    add-long/2addr v12, v14

    :goto_638
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_65b

    move-object/from16 v7, v17

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/᩺ܽۨ;

    iget-wide v14, v14, Ll/᩺ܽۨ;->ۡ:J

    move-object/from16 p8, v8

    move-object/from16 v17, v9

    iget-wide v8, v11, Ll/᩸ܽۨ;->ۙ:J

    cmp-long v38, v14, v8

    if-gez v38, :cond_661

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v8, p8

    move-object/from16 v9, v17

    move-object/from16 v17, v7

    goto :goto_638

    :cond_65b
    move-object/from16 p8, v8

    move-object/from16 v7, v17

    move-object/from16 v17, v9

    :cond_661
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_675

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩺ܽۨ;

    iget-wide v8, v8, Ll/᩺ܽۨ;->ۡ:J

    cmp-long v14, v8, v12

    if-gez v14, :cond_675

    const/4 v8, 0x1

    goto :goto_676

    :cond_675
    const/4 v8, 0x0

    :goto_676
    iget-object v9, v11, Ll/᩸ܽۨ;->᩵:Ljava/lang/String;

    move-object/from16 v12, v16

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_682

    if-eqz v8, :cond_685

    :cond_682
    invoke-static {v1, v2, v11}, Ll/᩵۬ܿ;->֫(Ljava/util/ArrayList;Ljava/util/HashSet;Ll/᩸ܽۨ;)V

    :cond_685
    const/16 v8, 0x8

    move-object/from16 v8, p8

    move-object/from16 v16, v12

    move-object/from16 v9, v17

    move-object/from16 v17, v7

    const/16 v7, 0x8

    goto :goto_620

    :cond_692
    :goto_692
    move-object/from16 p8, v8

    move-object/from16 v17, v9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v6, 0x8

    if-ge v3, v6, :cond_6d9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ll/᩷ۢܿ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, Ll/ۤܶ᩸;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v6

    invoke-static {v6}, Ll/᩷ܶ᩸;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v6

    new-instance v7, Ll/ᩳۢܿ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v7}, Ll/᩷ܶ᩸;->thenComparingLong(Ljava/util/Comparator;Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v6

    invoke-static {v3, v6}, Ll/ܶܿ᩸;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6c0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6d9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩸ܽۨ;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v8, 0x8

    if-lt v7, v8, :cond_6d5

    goto :goto_6d9

    :cond_6d5
    invoke-static {v1, v2, v6}, Ll/᩵۬ܿ;->֫(Ljava/util/ArrayList;Ljava/util/HashSet;Ll/᩸ܽۨ;)V

    goto :goto_6c0

    :cond_6d9
    :goto_6d9
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6e1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_730

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩸ܽۨ;

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v6

    iget-wide v7, v3, Ll/᩸ܽۨ;->ۙ:J

    invoke-static {v7, v8}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v6

    iget-wide v7, v3, Ll/᩸ܽۨ;->۟:J

    invoke-static {v7, v8}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v7

    move-object/from16 v8, p6

    invoke-virtual {v6, v8, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v6

    iget-wide v9, v3, Ll/᩸ܽۨ;->ۡ:J

    move-object/from16 v7, p5

    invoke-virtual {v6, v7, v9, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v6

    iget v9, v3, Ll/᩸ܽۨ;->֨:I

    move-object/from16 v10, v35

    invoke-virtual {v6, v10, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v6

    iget-object v9, v3, Ll/᩸ܽۨ;->᩵:Ljava/lang/String;

    move-object/from16 v11, p7

    invoke-virtual {v6, v11, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    iget-object v3, v3, Ll/᩸ܽۨ;->֫:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-static {v9, v3}, Ll/᩵۬ܿ;->֫(ILjava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v3

    const-string v9, "previewLines"

    invoke-virtual {v6, v9, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    goto :goto_6e1

    :cond_730
    const-string v1, "notableBlocks"

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v1

    move-object/from16 v2, v31

    iget-boolean v3, v2, Ll/֫۬ܿ;->֨:Z

    const-string v5, "maxInstructions"

    const-string v6, "locator"

    const-string v7, "editSessionId"

    const-string v8, "workspaceId"

    if-eqz v3, :cond_7a2

    iget-boolean v3, v2, Ll/֫۬ܿ;->֫:Z

    if-eqz v3, :cond_74f

    const-string v3, "Retry CFG from the beginning with budgets clamped to public limits in summary mode; the new result replaces this partial graph and may still be incomplete."

    goto :goto_751

    :cond_74f
    const-string v3, "Retry CFG from the beginning with recommended budgets in summary mode; the new result replaces this partial graph."

    :goto_751
    move-object/from16 v10, v32

    move-object/from16 v9, v34

    invoke-static {v8, v10, v7, v9}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    move-object/from16 v11, v30

    invoke-virtual {v4, v6, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    move-object/from16 v12, p4

    move-object/from16 v6, v26

    invoke-virtual {v4, v12, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    move-object/from16 v13, v24

    move-object/from16 v6, v25

    invoke-virtual {v4, v13, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    move-object/from16 v14, v20

    move-object/from16 v6, v22

    invoke-virtual {v4, v14, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    move-object/from16 v7, p0

    move-object/from16 v6, v19

    invoke-virtual {v4, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v6, "maxAnalysisBytes"

    iget v7, v2, Ll/֫۬ܿ;->ۡ:I

    invoke-virtual {v4, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v6, "maxBlocks"

    iget v7, v2, Ll/֫۬ܿ;->۟:I

    invoke-virtual {v4, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v4

    iget v2, v2, Ll/֫۬ܿ;->ۙ:I

    invoke-virtual {v4, v5, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "mt_apk_native_analyze_control_flow"

    const-string v5, "retry"

    invoke-static {v2, v4, v5, v3}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    goto/16 :goto_886

    :cond_7a2
    move-object/from16 v12, p4

    move-object/from16 v14, v20

    move-object/from16 v2, v23

    move-object/from16 v13, v24

    move-object/from16 v11, v30

    move-object/from16 v10, v32

    move-object/from16 v9, v34

    iget-boolean v3, v2, Ll/᩻ܽۨ;->۟:Z

    if-nez v3, :cond_886

    cmp-long v3, p2, v27

    if-ltz v3, :cond_886

    iget-object v2, v2, Ll/᩻ܽۨ;->ۡ:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7be
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_846

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۜܽۨ;

    iget-object v15, v4, Ll/ۜܽۨ;->ۡ:Ljava/lang/String;

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7d7

    move-object/from16 p0, v3

    :cond_7d4
    move-object/from16 v3, p8

    goto :goto_80a

    :cond_7d7
    move-object/from16 p0, v3

    const-string v3, "unresolved_indirect_flow"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7ea

    move-object/from16 v3, v17

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v3, p8

    goto :goto_80f

    :cond_7ea
    const-string v3, "invalid_control_flow_target"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_80c

    move-object/from16 v3, v18

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_7d4

    move-object/from16 v3, v21

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v3, p8

    if-nez v16, :cond_80a

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_80e

    :cond_80a
    :goto_80a
    const/4 v15, 0x1

    goto :goto_80f

    :cond_80c
    move-object/from16 v3, p8

    :cond_80e
    const/4 v15, 0x0

    :goto_80f
    if-nez v15, :cond_816

    move-object/from16 p8, v3

    move-object/from16 v3, p0

    goto :goto_7be

    :cond_816
    move-object/from16 v15, v37

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_831

    move-object/from16 v3, v36

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_831

    move-object/from16 v3, v29

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_82f

    goto :goto_831

    :cond_82f
    const/4 v3, 0x0

    goto :goto_832

    :cond_831
    :goto_831
    const/4 v3, 0x1

    :goto_832
    if-nez v3, :cond_83c

    move-object/from16 v3, v33

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_843

    :cond_83c
    iget-boolean v2, v4, Ll/ۜܽۨ;->֨:Z

    if-eqz v2, :cond_843

    iget-wide v2, v4, Ll/ۜܽۨ;->ۙ:J

    goto :goto_848

    :cond_843
    iget-wide v2, v4, Ll/ۜܽۨ;->۟:J

    goto :goto_848

    :cond_846
    move-wide/from16 v2, p2

    :goto_848
    invoke-static {v8, v10, v7, v9}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v6, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v6, "virtual"

    invoke-virtual {v4, v12, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-static {v2, v3}, Ll/ۡۢܿ;->֫(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v13, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-virtual {v2, v14, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "stopAtSymbolBoundary"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "maxBytes"

    const/16 v4, 0x1000

    invoke-virtual {v2, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v2

    const/16 v3, 0xc8

    invoke-virtual {v2, v5, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "mt_apk_native_disassemble"

    const-string v4, "inspect"

    const-string v5, "Inspect a local instruction window because no larger CFG retry is available."

    invoke-static {v2, v3, v4, v5}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    :cond_886
    :goto_886
    invoke-static {v0, v1}, Ll/᩵ۨۡ;->֫(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONObject;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_88c
    .sparse-switch
        -0x25ae482c -> :sswitch_1a7
        0x66a7a8b3 -> :sswitch_19c
        0x7df35e96 -> :sswitch_193
    .end sparse-switch

    :pswitch_data_89a
    .packed-switch 0x0
        :pswitch_1bf
        :pswitch_1ba
        :pswitch_1b5
    .end packed-switch
.end method

.method public static ֫(Ll/ۘ᩵ܿ;)Lbin/mt/json/JSONObject;
    .registers 15

    invoke-static {p0}, Ll/ۜۢܿ;->֨(Ll/ۘ᩵ܿ;)Z

    move-result v0

    iget-object v1, p0, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    const-string v2, "locator"

    const-string v3, "editSessionId"

    const-string v4, "workspaceId"

    const-string v5, "expectedHex"

    const-string v6, "message"

    const-string v7, "arch"

    const-string v8, "remainingBytes"

    const-string v9, "assembledBytes"

    const-string v10, "expectedBytes"

    const-string v11, "patchedFileOffset"

    if-nez v0, :cond_45

    invoke-virtual {v1, v11}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v0

    if-nez v0, :cond_45

    invoke-virtual {v1, v10}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v0

    if-nez v0, :cond_45

    invoke-virtual {v1, v9}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v0

    if-nez v0, :cond_45

    invoke-virtual {v1, v8}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v0

    if-nez v0, :cond_45

    invoke-virtual {v1, v7}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v0

    if-nez v0, :cond_45

    invoke-virtual {v1, v6}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v0

    if-eqz v0, :cond_41

    goto :goto_45

    :cond_41
    sget-object v0, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto/16 :goto_10c

    :cond_45
    :goto_45
    invoke-static {p0}, Ll/ۜۢܿ;->֨(Ll/ۘ᩵ܿ;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {p0}, Ll/ۜۢܿ;->֫(Ll/ۘ᩵ܿ;)Lbin/mt/json/JSONObject;

    move-result-object v0

    goto :goto_a2

    :cond_50
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v4}, Ll/᩵۬ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v4, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v3}, Ll/᩵۬ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v3, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v2}, Ll/᩵۬ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v2, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v12, "addressKind"

    invoke-static {v1, v12}, Ll/᩵۬ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v12, "address"

    invoke-static {v1, v12}, Ll/᩵۬ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v12, "instructionMode"

    invoke-static {v1, v12}, Ll/᩵۬ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v12, "reason"

    const-string v13, ""

    invoke-virtual {v0, v12, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v12, "addressModeHint"

    invoke-virtual {v0, v12, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v12, "retryInstructionModes"

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    :goto_a2
    invoke-static {v1, v11}, Ll/᩵۬ܿ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v12

    invoke-virtual {v0, v11, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v5}, Ll/᩵۬ܿ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v11

    invoke-virtual {v0, v5, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v11, "actualHex"

    invoke-static {v1, v11}, Ll/᩵۬ܿ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v12

    invoke-virtual {v0, v11, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v10}, Ll/᩵۬ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v9}, Ll/᩵۬ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v9, "paddingMode"

    invoke-static {v1, v9}, Ll/᩵۬ܿ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v8}, Ll/᩵۬ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v8, "instructionSet"

    invoke-static {v1, v8}, Ll/᩵۬ܿ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v8, "instructionWidth"

    invoke-static {v1, v8}, Ll/᩵۬ܿ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v7}, Ll/᩵۬ܿ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v7, "bits"

    invoke-static {v1, v7}, Ll/᩵۬ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v6}, Ll/᩵۬ܿ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    :goto_10c
    invoke-static {p0}, Ll/ۜۢܿ;->֨(Ll/ۘ᩵ܿ;)Z

    move-result v6

    iget-object v7, p0, Ll/ۘ᩵ܿ;->ܽ:Lbin/mt/json/JSONArray;

    if-eqz v6, :cond_116

    goto/16 :goto_1a7

    :cond_116
    invoke-static {v7}, Ll/᩵۬ܿ;->֫(Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONArray;

    move-result-object v7

    invoke-virtual {v7}, Lbin/mt/json/JSONArray;->size()I

    move-result v6

    if-lez v6, :cond_122

    goto/16 :goto_1a7

    :cond_122
    const-string v6, "PATCH_EXPECTED_MISMATCH"

    iget-object v7, p0, Ll/ۘ᩵ܿ;->᩹:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_132

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v7

    goto/16 :goto_1a7

    :cond_132
    invoke-static {v1, v4}, Ll/᩵۬ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v3}, Ll/᩵۬ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v2}, Ll/᩵۬ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "byteOffset"

    invoke-virtual {v1, v9}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v10

    const/4 v11, -0x1

    if-eqz v10, :cond_154

    invoke-virtual {v10}, Lbin/mt/json/JSONValue;->isNumber()Z

    move-result v12

    if-nez v12, :cond_14e

    goto :goto_154

    :cond_14e
    :try_start_14e
    invoke-virtual {v10}, Lbin/mt/json/JSONValue;->asInt()I

    move-result v11
    :try_end_152
    .catch Ljava/lang/RuntimeException; {:try_start_14e .. :try_end_152} :catch_153

    goto :goto_154

    :catch_153
    nop

    :cond_154
    :goto_154
    invoke-static {v1, v5}, Ll/᩵۬ܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1a3

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1a3

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1a3

    if-ltz v11, :cond_1a3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v10, 0x2

    if-ge v5, v10, :cond_174

    goto :goto_1a3

    :cond_174
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    div-int/2addr v1, v10

    const/4 v5, 0x1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v5

    invoke-static {v4, v6, v3, v7}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v2, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v9, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "maxBytes"

    invoke-virtual {v2, v3, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "mt_apk_read_bytes"

    const-string v3, "retry"

    const-string v4, "Read current bytes at the stale native patch window, then retry mt_apk_native_patch_instructions with refreshed expectedHex."

    invoke-static {v1, v2, v3, v4}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v5, v1}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-result-object v7

    goto :goto_1a7

    :cond_1a3
    :goto_1a3
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v7

    :goto_1a7
    invoke-static {p0, v0, v7}, Ll/᩵ۨۡ;->֫(Ll/ۘ᩵ܿ;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/۟۬ܿ;)Lbin/mt/json/JSONObject;
    .registers 12

    iget-object v0, p0, Ll/۟۬ܿ;->֫:[B

    array-length v1, v0

    iget-object v2, p0, Ll/۟۬ܿ;->ܶ:Ll/ᩳۨܿ;

    iget-object v3, v2, Ll/ᩳۨܿ;->ۢ:Ljava/lang/String;

    iget-object v4, v2, Ll/ᩳۨܿ;->۟:Ljava/lang/String;

    iget-object v5, v2, Ll/ᩳۨܿ;->ܿ:Ljava/lang/String;

    invoke-static {v3, v4, v5}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "addressKind"

    iget-object v8, v2, Ll/ᩳۨܿ;->ۡ:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "address"

    iget-object v8, v2, Ll/ᩳۨܿ;->֨:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    iget-wide v7, p0, Ll/۟۬ܿ;->ۡ:J

    invoke-static {v7, v8}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v7

    const-string v8, "effectiveAddress"

    invoke-virtual {v6, v8, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v6

    iget-object v7, p0, Ll/۟۬ܿ;->ۙ:Ll/ܺ᩶ۨ;

    invoke-static {v7}, Ll/᩵۬ܿ;->֫(Ll/ܺ᩶ۨ;)Lbin/mt/json/JSONObject;

    move-result-object v7

    const-string v8, "mapping"

    invoke-virtual {v6, v8, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v6

    iget-wide v7, p0, Ll/۟۬ܿ;->᩵:J

    invoke-static {v7, v8}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v9

    const-string v10, "patchedFileOffset"

    invoke-virtual {v6, v10, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v9, "textEncoding"

    const-string v10, "utf8"

    invoke-virtual {v6, v9, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    iget-object v9, v2, Ll/ᩳۨܿ;->᩵:[B

    array-length v9, v9

    const-string v10, "expectedTextByteCount"

    invoke-virtual {v6, v10, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v6

    iget-object v9, v2, Ll/ᩳۨܿ;->ۨ:[B

    array-length v9, v9

    const-string v10, "replacementTextByteCount"

    invoke-virtual {v6, v10, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v9, "extraPaddingBytesConsumed"

    iget v10, p0, Ll/۟۬ܿ;->۟:I

    invoke-virtual {v6, v9, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v9, "terminatorPreserved"

    iget-boolean v10, p0, Ll/۟۬ܿ;->ܿ:Z

    invoke-virtual {v6, v9, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v9, "bytesPatched"

    invoke-virtual {v6, v9, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-object p0, p0, Ll/۟۬ܿ;->֨:[B

    invoke-static {p0}, Ll/ۡۢܿ;->֫([B)Ljava/lang/String;

    move-result-object p0

    const-string v6, "beforeHex"

    invoke-virtual {v1, v6, p0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string v1, "afterHex"

    invoke-static {v0}, Ll/ۡۢܿ;->֫([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v1, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string v1, "paddingMode"

    iget-object v2, v2, Ll/ᩳۨܿ;->۫:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v1

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v6, "workspaceId"

    invoke-virtual {v2, v6, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "editSessionId"

    invoke-virtual {v2, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "locator"

    invoke-virtual {v2, v3, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "byteOffset"

    long-to-int v4, v7

    invoke-virtual {v2, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "maxBytes"

    array-length v0, v0

    invoke-virtual {v2, v3, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "mt_apk_read_bytes"

    const-string v3, "inspect"

    const-string v4, "Read back the exact patched native string byte window"

    invoke-static {v0, v2, v3, v4}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-static {p0, v0}, Ll/᩵ۨۡ;->֫(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/۠ۨܿ;Ll/۬ܽۨ;)Lbin/mt/json/JSONObject;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ll/۠ۨܿ;->۟:Ljava/lang/String;

    iget-object v3, v0, Ll/۠ۨܿ;->֫:Ljava/lang/String;

    iget-object v0, v0, Ll/۠ۨܿ;->ۡ:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "type"

    iget-object v6, v1, Ll/۬ܽۨ;->ۚ:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "arch"

    iget-object v6, v1, Ll/۬ܽۨ;->֨:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "cpu"

    iget-object v6, v1, Ll/۬ܽۨ;->ܶ:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "machine"

    iget-object v6, v1, Ll/۬ܽۨ;->ܰ:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "abi"

    iget-object v6, v1, Ll/۬ܽۨ;->֫:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "os"

    iget-object v6, v1, Ll/۬ܽۨ;->᩸:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "subsystem"

    iget-object v6, v1, Ll/۬ܽۨ;->᩺:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "interpreter"

    iget-object v6, v1, Ll/۬ܽۨ;->֡:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "archBits"

    iget v6, v1, Ll/۬ܽۨ;->۟:I

    invoke-virtual {v4, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "hasVirtualAddress"

    iget-boolean v6, v1, Ll/۬ܽۨ;->ۢ:Z

    invoke-virtual {v4, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "positionIndependent"

    iget-boolean v6, v1, Ll/۬ܽۨ;->ۖ:Z

    invoke-virtual {v4, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "nx"

    iget-boolean v6, v1, Ll/۬ܽۨ;->᩻:Z

    invoke-virtual {v4, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "canary"

    iget-boolean v6, v1, Ll/۬ܽۨ;->ۙ:Z

    invoke-virtual {v4, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v4

    iget-wide v5, v1, Ll/۬ܽۨ;->ۡ:J

    invoke-static {v5, v6}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v5

    const-string v6, "baseAddress"

    invoke-virtual {v4, v6, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v4

    iget-wide v5, v1, Ll/۬ܽۨ;->۫:J

    invoke-static {v5, v6}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v5

    const-string v6, "entryVirtualAddress"

    invoke-virtual {v4, v6, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v4

    iget-wide v5, v1, Ll/۬ܽۨ;->ܿ:J

    invoke-static {v5, v6}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v5

    const-string v6, "entryFileOffset"

    invoke-virtual {v4, v6, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v4

    iget-wide v5, v1, Ll/۬ܽۨ;->۬:J

    invoke-static {v5, v6}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v5

    const-string v6, "initVirtualAddress"

    invoke-virtual {v4, v6, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v4

    iget-wide v5, v1, Ll/۬ܽۨ;->ۨ:J

    invoke-static {v5, v6}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v5

    const-string v6, "finiVirtualAddress"

    invoke-virtual {v4, v6, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v4

    iget-object v1, v1, Ll/۬ܽۨ;->᩵:Ll/ۢܽۨ;

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v5

    iget v6, v1, Ll/ۢܽۨ;->ۙ:I

    const-string v7, "neededLibraries"

    invoke-virtual {v5, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v5

    iget v6, v1, Ll/ۢܽۨ;->ܶ:I

    const-string v8, "sections"

    invoke-virtual {v5, v8, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v5

    iget v9, v1, Ll/ۢܽۨ;->ܿ:I

    const-string v10, "segments"

    invoke-virtual {v5, v10, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v5

    iget v11, v1, Ll/ۢܽۨ;->ۡ:I

    const-string v12, "imports"

    invoke-virtual {v5, v12, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v5

    iget v13, v1, Ll/ۢܽۨ;->۫:I

    const-string v14, "symbols"

    invoke-virtual {v5, v14, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v5

    iget v15, v1, Ll/ۢܽۨ;->֫:I

    move/from16 p0, v6

    const-string v6, "entries"

    invoke-virtual {v5, v6, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v5

    move/from16 p1, v9

    iget v9, v1, Ll/ۢܽۨ;->۟:I

    move/from16 v16, v11

    const-string v11, "initArray"

    invoke-virtual {v5, v11, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v5

    move/from16 v17, v9

    iget v9, v1, Ll/ۢܽۨ;->֨:I

    move/from16 v18, v13

    const-string v13, "finiArray"

    invoke-virtual {v5, v13, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v5

    move/from16 v19, v9

    iget v9, v1, Ll/ۢܽۨ;->᩵:I

    move/from16 v20, v15

    const-string v15, "relocations"

    invoke-virtual {v5, v15, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v15, "counts"

    invoke-virtual {v4, v15, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v5

    const/4 v15, 0x0

    move/from16 v21, v9

    :goto_11b
    const/16 v9, 0x9

    if-ge v15, v9, :cond_1cd

    sget-object v9, Ll/ۡܽۨ;->֫:[Ljava/lang/String;

    aget-object v9, v9, v15

    invoke-static {v9}, Ll/ۡܽۨ;->֨(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_131

    move-object/from16 v22, v7

    iget v7, v1, Ll/ۢܽۨ;->ۙ:I

    goto :goto_174

    :cond_131
    move-object/from16 v22, v7

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13c

    move/from16 v7, p0

    goto :goto_174

    :cond_13c
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_145

    move/from16 v7, p1

    goto :goto_174

    :cond_145
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14e

    move/from16 v7, v16

    goto :goto_174

    :cond_14e
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_157

    move/from16 v7, v18

    goto :goto_174

    :cond_157
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_160

    move/from16 v7, v20

    goto :goto_174

    :cond_160
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_169

    move/from16 v7, v17

    goto :goto_174

    :cond_169
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_172

    move/from16 v7, v19

    goto :goto_174

    :cond_172
    move/from16 v7, v21

    :goto_174
    if-gtz v7, :cond_17b

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    goto :goto_1c3

    :cond_17b
    const-string v7, "Read first page of native "

    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v23, v1

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    move-object/from16 v24, v6

    const-string v6, "workspaceId"

    invoke-virtual {v1, v6, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v6, "editSessionId"

    invoke-virtual {v1, v6, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v6, "locator"

    invoke-virtual {v1, v6, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v6, "itemKind"

    invoke-virtual {v1, v6, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v6, "namePrefix"

    const-string v9, ""

    invoke-virtual {v1, v6, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v6, "demangle"

    const/4 v9, 0x0

    invoke-virtual {v1, v6, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v6, "limit"

    const/16 v9, 0x64

    invoke-virtual {v1, v6, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v6, "mt_apk_native_list_items"

    const-string v9, "inspect"

    invoke-static {v1, v6, v9, v7}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v5, v1}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    :goto_1c3
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, v22

    move-object/from16 v1, v23

    move-object/from16 v6, v24

    goto/16 :goto_11b

    :cond_1cd
    invoke-static {v4, v5}, Ll/᩵ۨۡ;->֫(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static ֫(Ll/ۡ۬ܿ;)Lbin/mt/json/JSONObject;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/ۡ۬ܿ;->֫:[B

    array-length v2, v1

    iget-object v3, v0, Ll/ۡ۬ܿ;->ۨ:Ll/᩷ۨܿ;

    iget-object v4, v3, Ll/᩷ۨܿ;->۬:Ljava/lang/String;

    iget-object v5, v3, Ll/᩷ۨܿ;->۟:Ljava/lang/String;

    iget-object v6, v3, Ll/᩷ۨܿ;->۫:Ljava/lang/String;

    invoke-static {v4, v5, v6}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v7

    iget-object v8, v3, Ll/᩷ۨܿ;->ۡ:Ljava/lang/String;

    const-string v9, "addressKind"

    invoke-virtual {v7, v9, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v7

    iget-object v8, v3, Ll/᩷ۨܿ;->֨:Ljava/lang/String;

    const-string v10, "address"

    invoke-virtual {v7, v10, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v7

    iget-object v8, v3, Ll/᩷ۨܿ;->ܿ:Ljava/lang/String;

    const-string v11, "instructionMode"

    invoke-virtual {v7, v11, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v7

    iget-object v8, v0, Ll/ۡ۬ܿ;->ۢ:Ljava/lang/String;

    const-string v12, "resolvedInstructionMode"

    invoke-virtual {v7, v12, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v7

    iget-wide v12, v0, Ll/ۡ۬ܿ;->ۙ:J

    invoke-static {v12, v13}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v14

    const-string v15, "effectiveAddress"

    invoke-virtual {v7, v15, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v7

    iget-object v14, v0, Ll/ۡ۬ܿ;->ܿ:Ll/ܺ᩶ۨ;

    invoke-static {v14}, Ll/᩵۬ܿ;->֫(Ll/ܺ᩶ۨ;)Lbin/mt/json/JSONObject;

    move-result-object v14

    const-string v15, "mapping"

    invoke-virtual {v7, v15, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v7

    const-string v14, "arch"

    iget-object v15, v0, Ll/ۡ۬ܿ;->֨:Ljava/lang/String;

    invoke-virtual {v7, v14, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v7

    const-string v14, "archBits"

    iget v15, v0, Ll/ۡ۬ܿ;->ۡ:I

    invoke-virtual {v7, v14, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v7

    const-string v14, "instructionSet"

    iget-object v15, v0, Ll/ۡ۬ܿ;->᩵:Ljava/lang/String;

    invoke-virtual {v7, v14, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v7

    const-string v14, "instructionWidth"

    iget-object v15, v0, Ll/ۡ۬ܿ;->ܶ:Ljava/lang/String;

    invoke-virtual {v7, v14, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v7

    const-string v14, "patchedVirtualAddress"

    invoke-static {v12, v13}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v15

    invoke-virtual {v7, v14, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v7

    iget-wide v14, v0, Ll/ۡ۬ܿ;->۫:J

    move-object/from16 v16, v8

    invoke-static {v14, v15}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v8

    move-wide/from16 v17, v14

    const-string v14, "patchedFileOffset"

    invoke-virtual {v7, v14, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v7

    const-string v8, "bytesPatched"

    invoke-virtual {v7, v8, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v7

    const-string v8, "expectedHex"

    iget-object v14, v3, Ll/᩷ۨܿ;->ܶ:Ljava/lang/String;

    invoke-virtual {v7, v8, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v7

    iget-object v0, v0, Ll/ۡ۬ܿ;->۟:[B

    invoke-static {v0}, Ll/ۡۢܿ;->֫([B)Ljava/lang/String;

    move-result-object v8

    const-string v14, "assembledHex"

    invoke-virtual {v7, v14, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v7

    const-string v8, "afterHex"

    invoke-static {v1}, Ll/ۡۢܿ;->֫([B)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v8, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v7

    const-string v8, "paddingMode"

    iget-object v3, v3, Ll/᩷ۨܿ;->ۨ:Ljava/lang/String;

    invoke-virtual {v7, v8, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    array-length v0, v0

    sub-int/2addr v2, v0

    const-string v0, "nopBytesInserted"

    invoke-virtual {v3, v0, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v2

    array-length v1, v1

    const/16 v3, 0x10

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v7, 0x1000

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v7

    const-string v8, "workspaceId"

    invoke-virtual {v7, v8, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v7

    const-string v14, "editSessionId"

    invoke-virtual {v7, v14, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v7

    const-string v15, "locator"

    invoke-virtual {v7, v15, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v7

    move-object/from16 p0, v0

    const-string v0, "virtual"

    invoke-virtual {v7, v9, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {v12, v13}, Ll/ۡۢܿ;->֫(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v10, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    move-object/from16 v7, v16

    invoke-virtual {v0, v11, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v7, "stopAtSymbolBoundary"

    const/4 v9, 0x0

    invoke-virtual {v0, v7, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v7, "maxBytes"

    invoke-virtual {v0, v7, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "maxInstructions"

    const/16 v9, 0x10

    invoke-virtual {v0, v3, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "mt_apk_native_disassemble"

    const-string v9, "inspect"

    const-string v10, "Disassemble the patched instruction window"

    invoke-static {v0, v3, v9, v10}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v8, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v14, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v15, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "byteOffset"

    move-wide/from16 v4, v17

    long-to-int v5, v4

    invoke-virtual {v0, v3, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "mt_apk_read_bytes"

    const-string v3, "Read back the exact patched byte window"

    invoke-static {v0, v1, v9, v3}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Ll/᩵ۨۡ;->֫(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static ֫(Ll/ۧۨܿ;Ljava/lang/String;JLl/ܺ᩶ۨ;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ll/ۙ۬ܿ;ZLbin/mt/json/JSONValue;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;
    .registers 42

    move-object/from16 v0, p0

    move-object/from16 v1, p13

    move/from16 v2, p14

    move-object/from16 v3, p15

    move-object/from16 v4, p16

    move-object/from16 v5, p17

    iget-object v6, v0, Ll/ۧۨܿ;->ۢ:Ljava/lang/String;

    iget-object v7, v0, Ll/ۧۨܿ;->۟:Ljava/lang/String;

    iget-object v8, v0, Ll/ۧۨܿ;->ܶ:Ljava/lang/String;

    invoke-static {v6, v7, v8}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    iget-object v10, v0, Ll/ۧۨܿ;->ۡ:Ljava/lang/String;

    const-string v11, "addressKind"

    invoke-virtual {v9, v11, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    iget-object v10, v0, Ll/ۧۨܿ;->֨:Ljava/lang/String;

    const-string v12, "address"

    invoke-virtual {v9, v12, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    iget-object v10, v0, Ll/ۧۨܿ;->᩵:Ljava/lang/String;

    const-string v13, "instructionMode"

    invoke-virtual {v9, v13, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    iget-boolean v10, v0, Ll/ۧۨܿ;->ۨ:Z

    const-string v14, "stopAtSymbolBoundary"

    invoke-virtual {v9, v14, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v9

    const-string v15, "resolvedInstructionMode"

    move-object/from16 v0, p1

    invoke-virtual {v9, v15, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v9, "effectiveAddress"

    invoke-static/range {p2 .. p3}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v15

    invoke-virtual {v0, v9, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v9, "mapping"

    invoke-static/range {p4 .. p4}, Ll/᩵۬ܿ;->֫(Ll/ܺ᩶ۨ;)Lbin/mt/json/JSONObject;

    move-result-object v15

    invoke-virtual {v0, v9, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-boolean v9, v1, Ll/ۙ۬ܿ;->֫:Z

    const-string v15, "size"

    move/from16 v16, v10

    const-string v10, "offset"

    move-object/from16 v17, v14

    const-string v14, "endVirtualAddressExclusive"

    move-object/from16 v18, v13

    const-string v13, "startVirtualAddress"

    move-object/from16 v19, v12

    const-string v12, "demangledName"

    move-object/from16 v20, v11

    const-string v11, "name"

    move-object/from16 v21, v8

    const-string v8, "endReached"

    move-object/from16 v22, v6

    const-string v6, "applied"

    move-object/from16 v23, v7

    const-string v7, "requested"

    if-nez v9, :cond_a8

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v9

    iget-boolean v1, v1, Ll/ۙ۬ܿ;->ܶ:Z

    invoke-virtual {v9, v7, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v8, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v6, ""

    invoke-virtual {v1, v11, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v12, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    sget-object v6, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    invoke-virtual {v1, v13, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v14, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v10, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v15, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    goto :goto_e3

    :cond_a8
    const/4 v9, 0x1

    invoke-static {v7, v6, v9, v9}, Ll/ۜ۟ܿ;->֫(Ljava/lang/String;Ljava/lang/String;ZZ)Lbin/mt/json/JSONObject;

    move-result-object v6

    iget-boolean v7, v1, Ll/ۙ۬ܿ;->ۡ:Z

    invoke-virtual {v6, v8, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v6

    iget-object v7, v1, Ll/ۙ۬ܿ;->ۙ:Ljava/lang/String;

    invoke-virtual {v6, v11, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    iget-object v7, v1, Ll/ۙ۬ܿ;->֨:Ljava/lang/String;

    invoke-virtual {v6, v12, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    iget-wide v7, v1, Ll/ۙ۬ܿ;->۫:J

    invoke-static {v7, v8}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v7

    invoke-virtual {v6, v13, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v6

    iget-wide v7, v1, Ll/ۙ۬ܿ;->۟:J

    invoke-static {v7, v8}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v7

    invoke-virtual {v6, v14, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v6

    iget-wide v7, v1, Ll/ۙ۬ܿ;->᩵:J

    invoke-static {v7, v8}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v7

    invoke-virtual {v6, v10, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v6

    iget-wide v7, v1, Ll/ۙ۬ܿ;->ܿ:J

    invoke-virtual {v6, v15, v7, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v1

    :goto_e3
    const-string v6, "symbolBoundary"

    invoke-virtual {v0, v6, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "arch"

    move-object/from16 v6, p5

    invoke-virtual {v0, v1, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "archBits"

    move/from16 v6, p6

    invoke-virtual {v0, v1, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "instructionSet"

    move-object/from16 v6, p7

    invoke-virtual {v0, v1, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "instructionWidth"

    move-object/from16 v6, p8

    invoke-virtual {v0, v1, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "bytesRead"

    move/from16 v6, p9

    invoke-virtual {v0, v1, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "bytesConsumed"

    move/from16 v6, p10

    invoke-virtual {v0, v1, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "incompleteInstructionAtEnd"

    move/from16 v6, p11

    invoke-virtual {v0, v1, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֨۬ܿ;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_141

    const/16 v8, 0xa

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_141
    iget-wide v8, v7, Ll/֨۬ܿ;->֫:J

    invoke-static {v8, v9}, Ll/ۡۢܿ;->֫(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ": "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v7, Ll/֨۬ܿ;->֨:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v7, v7, Ll/֨۬ܿ;->۟:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12a

    :cond_15f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "disassemblyText"

    invoke-virtual {v0, v6, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "instructionCount"

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v0, v1, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "hasMore"

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "nextAddressKind"

    invoke-virtual {v0, v1, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "nextAddress"

    invoke-virtual {v0, v1, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "nextInstructionMode"

    invoke-virtual {v0, v1, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v1

    if-eqz v2, :cond_1de

    const-string v2, "workspaceId"

    const-string v6, "editSessionId"

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    invoke-static {v2, v7, v6, v8}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v6, "locator"

    move-object/from16 v7, v21

    invoke-virtual {v2, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    move-object/from16 v6, v20

    invoke-virtual {v2, v6, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    move-object/from16 v3, v19

    invoke-virtual {v2, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    move-object/from16 v3, v18

    invoke-virtual {v2, v3, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    move/from16 v3, v16

    move-object/from16 v4, v17

    invoke-virtual {v2, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "maxBytes"

    move-object/from16 v4, p0

    iget v5, v4, Ll/ۧۨܿ;->ܿ:I

    invoke-virtual {v2, v3, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "maxInstructions"

    iget v4, v4, Ll/ۧۨܿ;->۫:I

    invoke-virtual {v2, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "mt_apk_native_disassemble"

    const-string v4, "continue"

    const-string v5, "Read the next contiguous instruction window"

    invoke-static {v2, v3, v4, v5}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    :cond_1de
    invoke-static {v0, v1}, Ll/᩵ۨۡ;->֫(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static ֫(Ll/ܳۨܿ;Ll/۟ܽۨ;Ljava/lang/String;)Lbin/mt/json/JSONObject;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ll/ܳۨܿ;->۬:Ljava/lang/String;

    if-eqz v2, :cond_c

    const/4 v4, 0x1

    goto :goto_d

    :cond_c
    const/4 v4, 0x0

    :goto_d
    iget-object v5, v0, Ll/ܳۨܿ;->᩵:Ljava/lang/String;

    iget-object v6, v0, Ll/ܳۨܿ;->ۨ:Ljava/lang/String;

    iget-object v7, v0, Ll/ܳۨܿ;->۟:Ljava/lang/String;

    iget-object v8, v0, Ll/ܳۨܿ;->۫:Ljava/lang/String;

    invoke-static {v3, v7, v8}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    iget-object v9, v1, Ll/۟ܽۨ;->֫:Ljava/lang/String;

    iget-object v10, v1, Ll/۟ܽۨ;->֨:Ljava/util/List;

    const-string v11, "itemKind"

    invoke-virtual {v8, v11, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v9, "namePrefix"

    invoke-virtual {v8, v9, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v9, "demangle"

    iget-boolean v11, v0, Ll/ܳۨܿ;->ۡ:Z

    invoke-virtual {v8, v9, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v9, "initArray"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v11, "message"

    const-string v12, "code"

    if-nez v9, :cond_45

    const-string v9, "finiArray"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_54

    :cond_45
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_54

    const-string v5, "name_prefix_not_applicable"

    const-string v6, "This itemKind has no name field, so a non-empty namePrefix filters out every item; retry with namePrefix=\"\" to read the list."

    invoke-static {v12, v5, v11, v6}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    goto :goto_5a

    :cond_54
    const-string v5, ""

    invoke-static {v12, v5, v11, v5}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    :goto_5a
    const-string v6, "filterHint"

    invoke-virtual {v8, v6, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_68
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_283

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/֨ܽۨ;

    instance-of v11, v9, Ll/ۙܽۨ;

    const-string v12, "name"

    if-eqz v11, :cond_90

    check-cast v9, Ll/ۙܽۨ;

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v11

    iget-object v9, v9, Ll/ۙܽۨ;->֫:Ljava/lang/String;

    invoke-virtual {v11, v12, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    move-object/from16 v17, v3

    move/from16 v19, v4

    move-object/from16 v18, v7

    move-object/from16 v16, v8

    goto/16 :goto_268

    :cond_90
    instance-of v11, v9, Ll/ܿܽۨ;

    const-string v13, "size"

    const-string v14, "fileOffset"

    const-string v15, "virtualAddress"

    move-object/from16 v16, v8

    const-string v8, "type"

    if-eqz v11, :cond_102

    check-cast v9, Ll/ܿܽۨ;

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v11

    move-object/from16 v17, v3

    iget-object v3, v9, Ll/ܿܽۨ;->۟:Ljava/lang/String;

    invoke-virtual {v11, v12, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    iget-object v11, v9, Ll/ܿܽۨ;->۫:Ljava/lang/String;

    invoke-virtual {v3, v8, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "arch"

    iget-object v11, v9, Ll/ܿܽۨ;->֫:Ljava/lang/String;

    invoke-virtual {v3, v8, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    iget-wide v11, v9, Ll/ܿܽۨ;->ۨ:J

    invoke-static {v11, v12}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v8

    invoke-virtual {v3, v15, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    iget-wide v11, v9, Ll/ܿܽۨ;->᩵:J

    invoke-static {v11, v12}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v8

    invoke-virtual {v3, v14, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    iget-wide v11, v9, Ll/ܿܽۨ;->ܿ:J

    invoke-virtual {v3, v13, v11, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "virtualSize"

    iget-wide v11, v9, Ll/ܿܽۨ;->ۢ:J

    invoke-virtual {v3, v8, v11, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "permissions"

    iget-wide v11, v9, Ll/ܿܽۨ;->ۙ:J

    invoke-virtual {v3, v8, v11, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "flags"

    iget-wide v11, v9, Ll/ܿܽۨ;->ۡ:J

    invoke-virtual {v3, v8, v11, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "data"

    iget-boolean v11, v9, Ll/ܿܽۨ;->֨:Z

    invoke-virtual {v3, v8, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "segment"

    iget-boolean v9, v9, Ll/ܿܽۨ;->ܶ:Z

    invoke-virtual {v3, v8, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v9

    move/from16 v19, v4

    move-object/from16 v18, v7

    goto/16 :goto_268

    :cond_102
    move-object/from16 v17, v3

    instance-of v3, v9, Ll/ܳ᩶ۨ;

    const-string v11, "imported"

    move-object/from16 v18, v7

    const-string v7, "className"

    const-string v0, "bind"

    const-string v2, "library"

    move/from16 v19, v4

    const-string v4, "demangledName"

    if-eqz v3, :cond_15f

    check-cast v9, Ll/ܳ᩶ۨ;

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    iget-object v13, v9, Ll/ܳ᩶ۨ;->ܶ:Ljava/lang/String;

    invoke-virtual {v3, v12, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    iget-object v12, v9, Ll/ܳ᩶ۨ;->ۡ:Ljava/lang/String;

    invoke-virtual {v3, v4, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    iget-object v4, v9, Ll/ܳ᩶ۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    iget-object v3, v9, Ll/ܳ᩶ۨ;->֫:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-object v2, v9, Ll/ܳ᩶ۨ;->۫:Ljava/lang/String;

    invoke-virtual {v0, v8, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-object v2, v9, Ll/ܳ᩶ۨ;->֨:Ljava/lang/String;

    invoke-virtual {v0, v7, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "descriptor"

    iget-object v3, v9, Ll/ܳ᩶ۨ;->۟:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "ordinal"

    iget-wide v3, v9, Ll/ܳ᩶ۨ;->ܿ:J

    invoke-virtual {v0, v2, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "inSectionHeader"

    iget-boolean v3, v9, Ll/ܳ᩶ۨ;->ۙ:Z

    invoke-virtual {v0, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v11, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v9

    goto/16 :goto_268

    :cond_15f
    instance-of v3, v9, Ll/֡ܽۨ;

    if-eqz v3, :cond_1b7

    check-cast v9, Ll/֡ܽۨ;

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    iget-object v1, v9, Ll/֡ܽۨ;->ܶ:Ljava/lang/String;

    invoke-virtual {v3, v12, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-object v3, v9, Ll/֡ܽۨ;->۟:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-object v3, v9, Ll/֡ܽۨ;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, v7, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-object v3, v9, Ll/֡ܽۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-object v2, v9, Ll/֡ܽۨ;->֫:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-object v1, v9, Ll/֡ܽۨ;->ۨ:Ljava/lang/String;

    invoke-virtual {v0, v8, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-boolean v1, v9, Ll/֡ܽۨ;->ۙ:Z

    invoke-virtual {v0, v11, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-wide v1, v9, Ll/֡ܽۨ;->ۢ:J

    invoke-static {v1, v2}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-wide v1, v9, Ll/֡ܽۨ;->ܿ:J

    invoke-static {v1, v2}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-wide v1, v9, Ll/֡ܽۨ;->۫:J

    invoke-virtual {v0, v13, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "symbolBits"

    iget v2, v9, Ll/֡ܽۨ;->֨:I

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v9

    goto/16 :goto_268

    :cond_1b7
    instance-of v0, v9, Ll/֫ܽۨ;

    if-eqz v0, :cond_212

    check-cast v9, Ll/֫ܽۨ;

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "arrayName"

    iget-object v2, v9, Ll/֫ܽۨ;->֨:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "arrayIndex"

    iget v2, v9, Ll/֫ܽۨ;->֫:I

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-wide v1, v9, Ll/֫ܽۨ;->ۙ:J

    invoke-static {v1, v2}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v1

    const-string v2, "slotVirtualAddress"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-wide v1, v9, Ll/֫ܽۨ;->۟:J

    invoke-static {v1, v2}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v1

    const-string v2, "slotFileOffset"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-wide v1, v9, Ll/֫ܽۨ;->ܿ:J

    invoke-static {v1, v2}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v1

    const-string v2, "targetVirtualAddress"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-wide v1, v9, Ll/֫ܽۨ;->ܶ:J

    invoke-static {v1, v2}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v1

    const-string v2, "targetFileOffset"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "targetInstructionMode"

    iget-object v2, v9, Ll/֫ܽۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "pointerSize"

    iget v2, v9, Ll/֫ܽۨ;->ۡ:I

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v9

    goto :goto_268

    :cond_212
    instance-of v0, v9, Ll/᩵ܽۨ;

    if-eqz v0, :cond_27b

    check-cast v9, Ll/᩵ܽۨ;

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-object v1, v9, Ll/᩵ܽۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v0, v12, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-object v1, v9, Ll/᩵ܽۨ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-object v1, v9, Ll/᩵ܽۨ;->ۙ:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-wide v1, v9, Ll/᩵ܽۨ;->۫:J

    invoke-virtual {v0, v8, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "numericType"

    iget-wide v2, v9, Ll/᩵ܽۨ;->ܶ:J

    invoke-virtual {v0, v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-wide v1, v9, Ll/᩵ܽۨ;->ۨ:J

    invoke-static {v1, v2}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-wide v1, v9, Ll/᩵ܽۨ;->ܿ:J

    invoke-static {v1, v2}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "addend"

    iget-wide v2, v9, Ll/᩵ܽۨ;->֫:J

    invoke-virtual {v0, v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "additive"

    iget-boolean v2, v9, Ll/᩵ܽۨ;->֨:Z

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "ifunc"

    iget-boolean v2, v9, Ll/᩵ܽۨ;->۟:Z

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v9

    :goto_268
    invoke-virtual {v6, v9}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, v16

    move-object/from16 v3, v17

    move-object/from16 v7, v18

    move/from16 v4, v19

    goto/16 :goto_68

    :cond_27b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported native item type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_283
    move-object/from16 v17, v3

    move/from16 v19, v4

    move-object/from16 v18, v7

    const-string v0, "items"

    invoke-virtual {v5, v0, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v2, p1

    iget v2, v2, Ll/۟ܽۨ;->ۙ:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v3, 0x1f4

    move-object/from16 v4, p2

    move/from16 v5, v19

    invoke-static {v5, v4, v1, v3, v2}, Ll/᩵۬ܿ;->֫(ZLjava/lang/String;IILjava/lang/Long;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "pagination"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v1

    if-eqz v5, :cond_2db

    move-object/from16 v2, p0

    iget v2, v2, Ll/ܳۨܿ;->ܿ:I

    const-string v3, "workspaceId"

    const-string v5, "editSessionId"

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    invoke-static {v3, v6, v5, v7}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "nextCursor"

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "limit"

    invoke-virtual {v3, v4, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "mt_apk_continue"

    const-string v4, "continue"

    const-string v5, "Continue native item page"

    invoke-static {v2, v3, v4, v5}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    :cond_2db
    invoke-static {v0, v1}, Ll/᩵ۨۡ;->֫(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static ֫(Ll/ܺۨܿ;Ll/ܺ᩶ۨ;)Lbin/mt/json/JSONObject;
    .registers 13

    iget-object v0, p0, Ll/ܺۨܿ;->ܶ:Ljava/lang/String;

    iget-object v1, p0, Ll/ܺۨܿ;->۟:Ljava/lang/String;

    iget-object v2, p0, Ll/ܺۨܿ;->᩵:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "addressKind"

    iget-object v2, p0, Ll/ܺۨܿ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "address"

    iget-object p0, p0, Ll/ܺۨܿ;->֨:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    iget-boolean v0, p1, Ll/ܺ᩶ۨ;->֨:Z

    const-string v1, "found"

    invoke-virtual {p0, v1, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object p0

    invoke-static {p1}, Ll/᩵۬ܿ;->ۡ(Ll/ܺ᩶ۨ;)V

    invoke-static {p1}, Ll/᩵۬ܿ;->֨(Ll/ܺ᩶ۨ;)V

    if-eqz v0, :cond_2f

    invoke-static {p1}, Ll/᩵۬ܿ;->֫(Ll/ܺ᩶ۨ;)Lbin/mt/json/JSONObject;

    move-result-object v0

    goto :goto_33

    :cond_2f
    invoke-static {}, Ll/᩵۬ܿ;->ۡ()Lbin/mt/json/JSONObject;

    move-result-object v0

    :goto_33
    iget-object p1, p1, Ll/ܺ᩶ۨ;->֫:Ll/۠᩶ۨ;

    iget-boolean v2, p1, Ll/۠᩶ۨ;->֨:Z

    const-string v3, "size"

    const-string v4, "offset"

    const-string v5, "startFileOffset"

    const-string v6, "startVirtualAddress"

    const-string v7, "instructionMode"

    const-string v8, "demangledName"

    const-string v9, "name"

    if-nez v2, :cond_71

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v9, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v8, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v7, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p1

    sget-object v1, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    invoke-virtual {p1, v6, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v5, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v4, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object p1

    goto :goto_b0

    :cond_71
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v2

    const/4 v10, 0x1

    invoke-virtual {v2, v1, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-object v2, p1, Ll/۠᩶ۨ;->۟:Ljava/lang/String;

    invoke-virtual {v1, v9, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-object v2, p1, Ll/۠᩶ۨ;->֫:Ljava/lang/String;

    invoke-virtual {v1, v8, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-object v2, p1, Ll/۠᩶ۨ;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, v7, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-wide v7, p1, Ll/۠᩶ۨ;->ܿ:J

    invoke-static {v7, v8}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-wide v6, p1, Ll/۠᩶ۨ;->ܶ:J

    invoke-static {v6, v7}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-wide v5, p1, Ll/۠᩶ۨ;->ۙ:J

    invoke-static {v5, v6}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    iget-wide v4, p1, Ll/۠᩶ۨ;->᩵:J

    invoke-virtual {v1, v3, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object p1

    :goto_b0
    const-string v1, "enclosingSymbol"

    invoke-virtual {v0, v1, p1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p1

    const-string v0, "mapping"

    invoke-virtual {p0, v0, p1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p0

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object p1

    invoke-static {p0, p1}, Ll/᩵ۨۡ;->֫(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ܺ᩶ۨ;)Lbin/mt/json/JSONObject;
    .registers 5

    invoke-static {p0}, Ll/᩵۬ܿ;->ۡ(Ll/ܺ᩶ۨ;)V

    iget-boolean v0, p0, Ll/ܺ᩶ۨ;->֨:Z

    if-nez v0, :cond_c

    invoke-static {}, Ll/᩵۬ܿ;->ۡ()Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "sectionName"

    iget-object v2, p0, Ll/ܺ᩶ۨ;->۫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-wide v1, p0, Ll/ܺ᩶ۨ;->۬:J

    invoke-static {v1, v2}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v1

    const-string v2, "virtualAddress"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-wide v1, p0, Ll/ܺ᩶ۨ;->ܿ:J

    invoke-static {v1, v2}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v1

    const-string v2, "fileOffset"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-wide v1, p0, Ll/ܺ᩶ۨ;->ܶ:J

    invoke-static {v1, v2}, Ll/᩵۬ܿ;->֫(J)Lbin/mt/json/JSONValue;

    move-result-object v1

    const-string v2, "rangeOffset"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "size"

    iget-wide v2, p0, Ll/ܺ᩶ۨ;->ۢ:J

    invoke-virtual {v0, v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "isLoaded"

    iget-boolean v2, p0, Ll/ܺ᩶ۨ;->᩵:Z

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "isExecutable"

    iget-boolean v2, p0, Ll/ܺ᩶ۨ;->ۙ:Z

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "segment"

    iget-boolean p0, p0, Ll/ܺ᩶ۨ;->ۨ:Z

    invoke-virtual {v0, v1, p0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(ZLjava/lang/String;IILjava/lang/Long;)Lbin/mt/json/JSONObject;
    .registers 7

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "hasMore"

    invoke-virtual {v0, v1, p0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object p0

    if-nez p1, :cond_f

    sget-object p1, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_13

    :cond_f
    invoke-static {p1}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    :goto_13
    const-string v0, "nextCursor"

    invoke-virtual {p0, v0, p1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string p1, "returnedCount"

    invoke-virtual {p0, p1, p2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string p1, "limitMax"

    invoke-virtual {p0, p1, p3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object p0

    if-nez p4, :cond_2a

    sget-object p1, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_32

    :cond_2a
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Lbin/mt/json/JSON;->value(J)Lbin/mt/json/JSONValue;

    move-result-object p1

    :goto_32
    const-string p2, "totalAvailableCount"

    invoke-virtual {p0, p2, p1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(J)Lbin/mt/json/JSONValue;
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_9

    sget-object p0, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    return-object p0

    :cond_9
    invoke-static {p0, p1}, Ll/ۡۢܿ;->֫(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;
    .registers 2

    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->isNumber()Z

    move-result p1

    if-eqz p1, :cond_d

    return-object p0

    :cond_d
    sget-object p0, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string v0, "complete"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "All statically resolvable direct control flow within the selected function boundary was explored."

    return-object p0

    :cond_b
    const-string v0, "max_analysis_bytes_reached"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p0, "Reachable work remains, but maxAnalysisBytes prevented decoding another instruction. Use the CFG retry action to replace this partial graph when present; no retry action means the public byte-budget limit has been reached."

    return-object p0

    :cond_16
    const-string v0, "max_blocks_reached"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string p0, "Reachable block targets remain, but maxBlocks prevented scheduling another candidate. Use the CFG retry action to replace this partial graph when present; no retry action means the public block-budget limit has been reached."

    return-object p0

    :cond_21
    const-string v0, "max_instructions_reached"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string p0, "Reachable work remains, but maxInstructions prevented decoding another instruction. Use the CFG retry action to replace this partial graph when present; no retry action means the public instruction-budget limit has been reached."

    return-object p0

    :cond_2c
    const-string v0, "invalid_instruction"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string p0, "At least one reachable path stopped because an instruction could not be decoded."

    return-object p0

    :cond_37
    const-string v0, "unresolved_indirect_flow"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const-string p0, "At least one reachable indirect jump target could not be resolved statically."

    return-object p0

    :cond_42
    const-string v0, "invalid_control_flow_target"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4d

    const-string p0, "At least one reachable target was non-executable, overlapping, misaligned, or required a different instruction mode."

    return-object p0

    :cond_4d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫()Ll/ۘ᩵ܿ;
    .registers 2

    const-string v0, "NATIVE_ANALYZER_INVALID_RESULT"

    const-string v1, "Native ELF analysis returned an inconsistent result."

    invoke-static {v0, v1}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    return-object v0
.end method

.method public static ֫(Ll/ۘۨܿ;JJJ)Ll/ܳۢܿ;
    .registers 14

    const-wide/32 v0, 0x10000

    cmp-long v2, p1, v0

    if-gtz v2, :cond_16

    const-wide/16 v0, 0x1000

    cmp-long v2, p3, v0

    if-gtz v2, :cond_16

    const-wide/16 v0, 0x2710

    cmp-long v2, p5, v0

    if-lez v2, :cond_14

    goto :goto_16

    :cond_14
    const/4 v0, 0x0

    goto :goto_17

    :cond_16
    :goto_16
    const/4 v0, 0x1

    :goto_17
    new-instance v1, Ll/ܳۢܿ;

    iget v2, p0, Ll/ۘۨܿ;->ܿ:I

    const/high16 v3, 0x10000

    int-to-long v3, v3

    int-to-long v5, v2

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p2, p1

    iget p1, p0, Ll/ۘۨܿ;->۫:I

    const/16 v2, 0x1000

    int-to-long v2, v2

    int-to-long v4, p1

    invoke-static {v4, v5, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    long-to-int p1, p3

    iget p0, p0, Ll/ۘۨܿ;->ۨ:I

    const/16 p3, 0x2710

    int-to-long p3, p3

    int-to-long v2, p0

    invoke-static {v2, v3, p5, p6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p5

    invoke-static {p3, p4, p5, p6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    long-to-int p0, p3

    invoke-direct {v1, p2, p1, p0, v0}, Ll/ܳۢܿ;-><init>(IIIZ)V

    return-object v1
.end method

.method public static ֫(Ll/ۘۨܿ;Ljava/lang/String;)Ll/ܳۢܿ;
    .registers 16

    iget v0, p0, Ll/ۘۨܿ;->ܿ:I

    int-to-long v1, v0

    iget v3, p0, Ll/ۘۨܿ;->۫:I

    int-to-long v3, v3

    iget v5, p0, Ll/ۘۨܿ;->ۨ:I

    int-to-long v5, v5

    const-string v7, "max_analysis_bytes_reached"

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-wide/16 v8, 0x2

    if-eqz v7, :cond_1a

    int-to-long v0, v0

    mul-long v1, v0, v8

    :cond_16
    :goto_16
    move-wide v8, v1

    move-wide v10, v3

    move-wide v12, v5

    goto :goto_30

    :cond_1a
    const-string v0, "max_blocks_reached"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    mul-long v3, v3, v8

    goto :goto_16

    :cond_25
    const-string v0, "max_instructions_reached"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    mul-long v5, v5, v8

    goto :goto_16

    :goto_30
    move-object v7, p0

    invoke-static/range {v7 .. v13}, Ll/᩵۬ܿ;->֫(Ll/ۘۨܿ;JJJ)Ll/ܳۢܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۛܽۨ;)Ll/᩸ܽۨ;
    .registers 8

    iget-object v0, p0, Ll/ۛܽۨ;->۟:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    iget-object p0, p0, Ll/ۛܽۨ;->ܶ:Ll/ۚܽۨ;

    iget-wide v1, p0, Ll/ۚܽۨ;->ܶ:J

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩸ܽۨ;

    iget-wide v4, v3, Ll/᩸ܽۨ;->ۙ:J

    cmp-long v6, v4, v1

    if-nez v6, :cond_12

    return-object v3

    :cond_25
    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/᩸ܽۨ;

    return-object p0
.end method

.method public static ֫(Ljava/util/ArrayList;Ljava/util/HashSet;Ll/᩸ܽۨ;)V
    .registers 5

    if-eqz p2, :cond_19

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x8

    if-ge v0, v1, :cond_19

    iget-wide v0, p2, Ll/᩸ܽۨ;->ۙ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    return-void
.end method

.method public static ֫(Ljava/lang/String;Z)Z
    .registers 4

    if-eqz p0, :cond_33

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_33

    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x400

    if-le p1, v0, :cond_13

    goto :goto_33

    :cond_13
    :try_start_13
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p1

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p1, v1}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    move-result-object p1

    invoke-static {p0}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0
    :try_end_2f
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_13 .. :try_end_2f} :catch_33

    if-gt p0, v0, :cond_33

    const/4 p0, 0x1

    return p0

    :catch_33
    :cond_33
    :goto_33
    const/4 p0, 0x0

    return p0
.end method

.method public static ۙ()Ll/ۘ᩵ܿ;
    .registers 2

    const-string v0, "NATIVE_INVALID_ELF_MAPPING"

    const-string v1, "ELF address mapping is invalid."

    invoke-static {v0, v1}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    return-object v0
.end method

.method public static ۟()Lbin/mt/json/JSONObject;
    .registers 46

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "string"

    const-string v2, "Workspace id."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "workspaceId"

    invoke-virtual {v0, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Edit session id, or empty string for base APK."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "editSessionId"

    invoke-virtual {v0, v5, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "zip_entry locator."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v6, "locator"

    invoke-virtual {v0, v6, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Parsed address kind: virtual or file_offset."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v7, "addressKind"

    invoke-virtual {v0, v7, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Parsed input address as lowercase 0x hex; odd ARM32 virtual input keeps the Thumb T-bit here."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "address"

    invoke-virtual {v0, v8, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Requested instruction mode."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v9, "instructionMode"

    invoke-virtual {v0, v9, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "full"

    const-string v10, "summary"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "Requested output mode: full or summary."

    invoke-static {v12, v11}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v11

    const-string v12, "outputMode"

    invoke-virtual {v0, v12, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v11, "boolean"

    const-string v13, "true only when outputMode=summary; blocks, edges, externalFlows, and unresolvedFlows remain present as empty arrays while observed counts remain populated."

    invoke-static {v11, v13}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v13

    const-string v14, "detailOmitted"

    invoke-virtual {v0, v14, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v13, "Instruction mode used to decode this CFG."

    invoke-static {v1, v13}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v13

    const-string v14, "resolvedInstructionMode"

    invoke-virtual {v0, v14, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v13, "Mapped virtual address for the request; ARM32 Thumb clears the T-bit."

    invoke-static {v1, v13}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v13

    const-string v14, "effectiveAddress"

    invoke-virtual {v0, v14, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v13, "Address mapping details. Address fields are null on miss. isLoaded means this file-backed mapping belongs to a loaded ELF range; virtual-only runtime bytes without file backing may still miss. isExecutable means that loaded mapping is executable."

    invoke-static {}, Ll/᩵۬ܿ;->ܶ()Lbin/mt/json/JSONObject;

    move-result-object v14

    invoke-static {v14, v13}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v13

    const-string v14, "mapping"

    invoke-virtual {v0, v14, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v13, "Architecture used for CFG decoding."

    invoke-static {v1, v13}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v13

    const-string v14, "arch"

    invoke-virtual {v0, v14, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v13, "integer"

    const-string v14, "ELF class/ABI bit width; ARM32 stays 32 for Thumb CFGs."

    invoke-static {v13, v14}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v14

    const-string v15, "archBits"

    invoke-virtual {v0, v15, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v14, "Instruction set used for this graph: thumb, arm, aarch64, x86, or x86_64."

    invoke-static {v1, v14}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v14

    const-string v15, "instructionSet"

    invoke-virtual {v0, v15, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v14, "Instruction width category: mixed16_32, fixed32, or variable."

    invoke-static {v1, v14}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v14

    const-string v15, "instructionWidth"

    invoke-virtual {v0, v15, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v14

    const-string v15, "Function candidate start virtual address as lowercase 0x hex."

    invoke-static {v1, v15}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v15

    move-object/from16 v16, v12

    const-string v12, "startVirtualAddress"

    invoke-virtual {v14, v12, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v14

    const-string v15, "Function candidate start ELF file offset as lowercase 0x hex."

    invoke-static {v1, v15}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v15

    move-object/from16 v17, v3

    const-string v3, "startFileOffset"

    invoke-virtual {v14, v3, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v14

    const-string v15, "Raw ELF symbol name, or empty string for requested_address fallback."

    invoke-static {v1, v15}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v15

    move-object/from16 v18, v10

    const-string v10, "name"

    invoke-virtual {v14, v10, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v10

    const-string v14, "Best-effort C++ demangled name when available, otherwise empty string."

    invoke-static {v1, v14}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v14

    const-string v15, "demangledName"

    invoke-virtual {v10, v15, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v10

    const-string v14, "Sized symbol byte length, or 0 for requested_address fallback."

    invoke-static {v13, v14}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v14

    const-string v15, "symbolSize"

    invoke-virtual {v10, v15, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v10

    const-string v14, "requested_address"

    const-string v15, "function_symbol"

    move-object/from16 v19, v9

    const-string v9, "executable_symbol"

    filled-new-array {v15, v9, v14}, [Ljava/lang/String;

    move-result-object v14

    move-object/from16 v20, v8

    const-string v8, "How the start was selected."

    invoke-static {v8, v14}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v14, "startSource"

    invoke-virtual {v10, v14, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v10, "executable_mapping"

    filled-new-array {v15, v9, v10}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "How the exclusive end boundary was selected."

    invoke-static {v10, v9}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    const-string v10, "boundarySource"

    invoke-virtual {v8, v10, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v9, "boundaryEndVirtualAddress"

    const-string v10, "Exclusive function boundary end as lowercase 0x hex."

    const-string v14, "Selected function candidate and exclusive analysis boundary. Symbol-based boundaries are best-effort ELF metadata; requested_address falls back to the initial executable mapping."

    invoke-static {v8, v1, v10, v9, v14}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v9, "function"

    invoke-virtual {v0, v9, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v8, "Basic-block details sorted by virtual address. In outputMode=full, this array contains the observed blocks. In outputMode=summary, this field remains present as an empty array; use observedGraphSummary.blockCount for the observed count. assemblyText is compact factual disassembly without machine bytes; each line is 0xaddress: mnemonic operands."

    const-string v9, "type"

    const-string v10, "array"

    const-string v14, "description"

    invoke-static {v9, v10, v14, v8}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v15

    move-object/from16 v21, v7

    const-string v7, "Block start virtual address as lowercase 0x hex."

    move-object/from16 v22, v6

    invoke-static {v1, v7}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    invoke-virtual {v15, v12, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v15, "Block start ELF file offset as lowercase 0x hex."

    move-object/from16 v23, v5

    invoke-static {v1, v15}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    invoke-virtual {v6, v3, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "Unique decoded instruction bytes in this block."

    move-object/from16 v24, v4

    invoke-static {v13, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    move-object/from16 v25, v2

    const-string v2, "size"

    invoke-virtual {v5, v2, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "Instruction lines in assemblyText."

    invoke-static {v13, v5}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    move-object/from16 v26, v2

    const-string v2, "instructionCount"

    invoke-virtual {v4, v2, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v33, "invalid"

    const-string v34, "budget_boundary"

    const-string v27, "fallthrough"

    const-string v28, "conditional_jump"

    const-string v29, "jump"

    const-string v30, "indirect_jump"

    const-string v31, "return"

    const-string v32, "trap"

    filled-new-array/range {v27 .. v34}, [Ljava/lang/String;

    move-result-object v5

    move-object/from16 v27, v2

    const-string v2, "How this block path ends."

    invoke-static {v2, v5}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v5, "terminator"

    invoke-virtual {v4, v5, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "assemblyText"

    move-object/from16 v28, v5

    const-string v5, "One line per instruction in the form 0xaddress: mnemonic operands; no machine bytes."

    move-object/from16 v29, v6

    const-string v6, "One returned basic block."

    invoke-static {v2, v1, v5, v4, v6}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "items"

    invoke-virtual {v8, v4, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v5, "blocks"

    invoke-virtual {v0, v5, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Confirmed direct edge details. In outputMode=full, both endpoints are block starts present in blocks. In outputMode=summary, this field remains present as an empty array; use observedGraphSummary.edgeCount for the observed count. Calls are not CFG edges."

    invoke-static {v9, v10, v14, v2}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "Source block start as lowercase 0x hex."

    invoke-static {v1, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v8, "fromVirtualAddress"

    invoke-virtual {v5, v8, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "Target block start as lowercase 0x hex."

    invoke-static {v1, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v8, "toVirtualAddress"

    invoke-virtual {v5, v8, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "fallthrough"

    const-string v8, "branch_true"

    move-object/from16 v30, v3

    const-string v3, "branch_false"

    move-object/from16 v31, v15

    const-string v15, "jump"

    move-object/from16 v32, v7

    filled-new-array {v6, v8, v3, v15}, [Ljava/lang/String;

    move-result-object v7

    move-object/from16 v33, v12

    const-string v12, "Edge kind."

    invoke-static {v12, v7}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v7

    const-string v12, "kind"

    invoke-virtual {v5, v12, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v7, "One direct block edge."

    invoke-static {v5, v7}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v5, "edges"

    invoke-virtual {v0, v5, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Known direct exit details from the selected function. In outputMode=summary, this field remains present as an empty array; use observedGraphSummary.externalFlowCount for the observed count. These are expected exits and do not make controlFlowComplete false."

    invoke-static {v9, v10, v14, v2}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v7, "Source instruction address as lowercase 0x hex."

    invoke-static {v1, v7}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v12

    move-object/from16 v34, v13

    const-string v13, "sourceVirtualAddress"

    invoke-virtual {v5, v13, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    filled-new-array {v6, v8, v3, v15}, [Ljava/lang/String;

    move-result-object v12

    move-object/from16 v35, v11

    const-string v11, "Flow kind."

    invoke-static {v11, v12}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v12

    move-object/from16 v36, v9

    const-string v9, "flowKind"

    invoke-virtual {v5, v9, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v12, "Known external target as lowercase 0x hex."

    invoke-static {v1, v12}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v12

    move-object/from16 v37, v10

    const-string v10, "targetVirtualAddress"

    invoke-virtual {v5, v10, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v12, "outside_function_boundary"

    move-object/from16 v38, v14

    const-string v14, "other_function_symbol"

    filled-new-array {v12, v14}, [Ljava/lang/String;

    move-result-object v12

    const-string v14, "Why this target was not followed."

    invoke-static {v14, v12}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v12

    const-string v14, "reason"

    invoke-virtual {v5, v14, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v12, "One known external flow."

    invoke-static {v5, v12}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v5, "externalFlows"

    invoke-virtual {v0, v5, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-static {v1, v7}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    invoke-virtual {v2, v13, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    filled-new-array {v6, v8, v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "Known target address as lowercase 0x hex."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v10, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v44, "max_instructions_reached"

    const-string v45, "invalid_instruction"

    const-string v39, "target_not_executable"

    const-string v40, "unaligned_or_overlapping_target"

    const-string v41, "instruction_mode_transition"

    const-string v42, "max_blocks_reached"

    const-string v43, "max_analysis_bytes_reached"

    filled-new-array/range {v39 .. v45}, [Ljava/lang/String;

    move-result-object v3

    const-string v5, "Why the target was unresolved."

    invoke-static {v5, v3}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v14, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "Known target that could not become a returned block."

    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-static {v1, v7}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    invoke-virtual {v3, v13, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "Indirect jump flow."

    const-string v7, "indirect_jump"

    invoke-static {v7, v5}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    invoke-virtual {v3, v9, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "The target is not statically known."

    const-string v8, "indirect_target"

    invoke-static {v8, v5}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    invoke-virtual {v3, v14, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "Indirect jump whose target was not statically known."

    invoke-static {v3, v5}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v10, "Function candidate start as lowercase 0x hex."

    invoke-static {v1, v10}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v10

    invoke-virtual {v5, v13, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v10, "decode"

    const-string v11, "Entry decode flow."

    invoke-static {v10, v11}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v9, "The entry instruction could not be decoded."

    const-string v10, "invalid_instruction"

    invoke-static {v10, v9}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    invoke-virtual {v5, v14, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v9, "Function entry could not be decoded."

    invoke-static {v5, v9}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v9, "Details for control-flow paths not converted into confirmed block edges. In outputMode=summary, this field remains present as an empty array; use observedGraphSummary.unresolvedFlowCount and observedGraphSummary.unresolvedReasonCounts for observed totals and reason counts. Read analysisSummary.completionReason before retrying or drawing conclusions."

    move-object/from16 v11, v36

    move-object/from16 v12, v37

    move-object/from16 v13, v38

    invoke-static {v11, v12, v13, v9}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v14

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v11

    invoke-virtual {v11, v2}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2, v3}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2, v5}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-result-object v2

    const-string v3, "anyOf"

    invoke-virtual {v14, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-virtual {v9, v4, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "unresolvedFlows"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "Whether all statically resolvable direct flow inside the selected boundary was explored with no unresolved flows."

    move-object/from16 v5, v35

    invoke-static {v5, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v9, "controlFlowComplete"

    invoke-virtual {v2, v9, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v42, "unresolved_indirect_flow"

    const-string v43, "invalid_control_flow_target"

    const-string v37, "complete"

    const-string v38, "max_analysis_bytes_reached"

    const-string v39, "max_blocks_reached"

    const-string v40, "max_instructions_reached"

    const-string v41, "invalid_instruction"

    filled-new-array/range {v37 .. v43}, [Ljava/lang/String;

    move-result-object v3

    const-string v9, "Primary completion reason in fixed priority order."

    invoke-static {v9, v3}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v9, "completionReason"

    invoke-virtual {v2, v9, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "Stable explanation of completionReason and retry semantics."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v9, "meaning"

    invoke-virtual {v2, v9, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "Unique successfully decoded instruction bytes."

    move-object/from16 v9, v34

    invoke-static {v9, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v11, "bytesAnalyzed"

    invoke-virtual {v2, v11, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "instructionsAnalyzed"

    const-string v11, "Unique successfully decoded instructions."

    const-string v14, "CFG completeness and budget usage. controlFlowComplete is true only when completionReason=complete and observedGraphSummary.unresolvedFlowCount=0. Read observedGraphSummary for counts in both output modes. Budget retry results replace this graph and must not be merged; a budget reason without a retry action means its limiting budget is already at the public limit."

    invoke-static {v2, v9, v11, v3, v14}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "analysisSummary"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "Observed basic-block count; this can be lower than the consumed candidate budget."

    invoke-static {v9, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v11, "blockCount"

    invoke-virtual {v2, v11, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "Observed confirmed direct edge count."

    invoke-static {v9, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v11, "edgeCount"

    invoke-virtual {v2, v11, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "Observed known external flow count."

    invoke-static {v9, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v11, "externalFlowCount"

    invoke-virtual {v2, v11, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "Observed unresolved flow count."

    invoke-static {v9, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v11, "unresolvedFlowCount"

    invoke-virtual {v2, v11, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v11, "Observed fallthrough terminator count."

    invoke-static {v9, v11}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v11

    invoke-virtual {v3, v6, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v6, "Observed conditional_jump terminator count."

    invoke-static {v9, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v11, "conditional_jump"

    invoke-virtual {v3, v11, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v6, "Observed jump terminator count."

    invoke-static {v9, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    invoke-virtual {v3, v15, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v6, "Observed indirect_jump terminator count."

    invoke-static {v9, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v6, "Observed return terminator count."

    invoke-static {v9, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "return"

    invoke-virtual {v3, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v6, "Observed trap terminator count."

    invoke-static {v9, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "trap"

    invoke-virtual {v3, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v6, "Observed invalid terminator count."

    invoke-static {v9, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "invalid"

    invoke-virtual {v3, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v6, "budget_boundary"

    const-string v7, "Observed budget_boundary terminator count."

    const-string v11, "Observed basic-block terminator counts; all fields are present and 0 means no observed block used that terminator."

    invoke-static {v3, v9, v7, v6, v11}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v6, "terminatorCounts"

    invoke-virtual {v2, v6, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v6, "Observed target_not_executable count."

    invoke-static {v9, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "target_not_executable"

    invoke-virtual {v3, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v6, "Observed unaligned_or_overlapping_target count."

    invoke-static {v9, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "unaligned_or_overlapping_target"

    invoke-virtual {v3, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v6, "Observed instruction_mode_transition count."

    invoke-static {v9, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "instruction_mode_transition"

    invoke-virtual {v3, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v6, "Observed max_blocks_reached count."

    invoke-static {v9, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "max_blocks_reached"

    invoke-virtual {v3, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v6, "Observed max_analysis_bytes_reached count."

    invoke-static {v9, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "max_analysis_bytes_reached"

    invoke-virtual {v3, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v6, "Observed max_instructions_reached count."

    invoke-static {v9, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "max_instructions_reached"

    invoke-virtual {v3, v7, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v6, "Observed invalid_instruction count."

    invoke-static {v9, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    invoke-virtual {v3, v10, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v6, "Observed indirect_target count."

    const-string v7, "Observed unresolved-flow reason counts; all fields are present and 0 means no observed unresolved flow used that reason."

    invoke-static {v3, v9, v6, v8, v7}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v6, "unresolvedReasonCounts"

    invoke-virtual {v2, v6, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "Conservative observed-only hints. Values may include observed_linear, observed_branchy, and observed_dispatcher_like. Empty array means no hint matched."

    invoke-static {v3}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v6, "observedShapeHints"

    invoke-virtual {v2, v6, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "Observed CFG summary for the subgraph analyzed in this call. Counts remain populated in both output modes. In summary mode, the four detail array fields remain present but empty, so use these counts instead of their lengths. observedShapeHints are conservative hints about the observed subgraph only."

    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "observedGraphSummary"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "Whether an entry or fallback first block was available."

    invoke-static {v5, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "available"

    invoke-virtual {v2, v5, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "Preview block start address, or null when unavailable."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    move-object/from16 v5, v33

    invoke-virtual {v2, v5, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "At most 16 original assemblyText lines from the entry or fallback first block."

    invoke-static {v3}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v6, "lines"

    invoke-virtual {v2, v6, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "Preview of the entry block assemblyText."

    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "entryPreview"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "At most 8 representative observed blocks for summary triage, with assemblyText previews."

    move-object/from16 v3, v36

    invoke-static {v3, v12, v13, v2}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    move-object/from16 v6, v32

    invoke-static {v1, v6}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    move-object/from16 v5, v31

    invoke-static {v1, v5}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    move-object/from16 v6, v30

    invoke-virtual {v3, v6, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    move-object/from16 v5, v29

    invoke-static {v9, v5}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    move-object/from16 v6, v26

    invoke-virtual {v3, v6, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "Instruction count reported for the full block."

    invoke-static {v9, v5}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    move-object/from16 v6, v27

    invoke-virtual {v3, v6, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v35, "invalid"

    const-string v36, "budget_boundary"

    const-string v29, "fallthrough"

    const-string v30, "conditional_jump"

    const-string v31, "jump"

    const-string v32, "indirect_jump"

    const-string v33, "return"

    const-string v34, "trap"

    filled-new-array/range {v29 .. v36}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "How this observed block path ends."

    invoke-static {v6, v5}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    move-object/from16 v6, v28

    invoke-virtual {v3, v6, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "At most 4 original assemblyText lines from this block."

    invoke-static {v5}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "previewLines"

    invoke-virtual {v3, v6, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "One observed notable block preview."

    invoke-static {v3, v5}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "notableBlocks"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Function-local direct static CFG result. Read analysisSummary before treating this graph as complete; a budget retry replaces this result rather than extending it."

    invoke-static {v0, v2}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Stable reason token: arm32_mode_required or arm32_thumb_address_conflict."

    const-string v3, "Fixed hint string: odd virtual address indicates Thumb T-bit, ARM32 file/even address does not identify ARM or Thumb, or empty string when no mode hint is available."

    invoke-static {v2, v3}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "Instruction mode diagnostics for ARM32 mt_apk_native_analyze_control_flow errors; diagnostics is null for unrelated argument or runtime errors."

    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Ll/ۡ᩵ܿ;->֨(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    move-object/from16 v4, v25

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    move-object/from16 v5, v24

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Edit session id. Empty string reads the base APK; otherwise copy the id from the edited session."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    move-object/from16 v5, v23

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "ZIP entry locator for the native ELF."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    move-object/from16 v5, v22

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "virtual"

    const-string v5, "file_offset"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "Address kind: virtual or file_offset."

    invoke-static {v5, v4}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    move-object/from16 v5, v21

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Unsigned address string for a function symbol or an address inside the function candidate."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    move-object/from16 v4, v20

    invoke-virtual {v3, v4, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "arm"

    const-string v4, "thumb"

    const-string v5, "auto"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "Instruction mode: auto, arm, or thumb."

    invoke-static {v4, v3}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    move-object/from16 v4, v19

    invoke-virtual {v1, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "Output mode: full populates graph detail arrays; summary keeps the required detail arrays present but empty while observed counts remain populated."

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    move-object/from16 v4, v16

    invoke-virtual {v1, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "Unique successfully decoded instruction-byte budget."

    invoke-static {v9, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "maxAnalysisBytes"

    invoke-virtual {v1, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "Candidate basic-block start budget."

    invoke-static {v9, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "maxBlocks"

    invoke-virtual {v1, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "maxInstructions"

    const-string v4, "Unique successfully decoded instruction budget."

    const-string v5, "Arguments for mt_apk_native_analyze_control_flow."

    invoke-static {v1, v9, v4, v3, v5}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "mt_apk_native_analyze_control_flow"

    const-string v4, "retry"

    invoke-static {v1, v3, v4}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "inspect"

    invoke-static {}, Ll/ܰᩴ۫;->᩵()Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "mt_apk_native_disassemble"

    invoke-static {v5, v6, v3}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "mt_apk_workspace_open"

    invoke-static {}, Ll/ܰᩴ۫;->ܶ()Lbin/mt/json/JSONObject;

    move-result-object v6

    invoke-static {v6, v5, v4}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Lbin/mt/json/JSONObject;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v3, v5, v1

    const/4 v1, 0x2

    aput-object v4, v5, v1

    const-string v1, "Budget or ARM32 mode errors may return mt_apk_native_analyze_control_flow retry actions. A retry result replaces the previous graph and must not be merged. When no larger CFG retry is available, mt_apk_native_disassemble may inspect a local instruction window. A corrupt workspace whose source APK remains accessible may return mt_apk_workspace_open."

    invoke-static {v1, v5}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "Result for mt_apk_native_analyze_control_flow. A bounded function graph or summary. Read analysisSummary for completeness. Shape hints describe only the observed subgraph. Retry results replace the previous graph; never merge them."

    invoke-static {v3, v0, v2, v1}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static ۡ()Lbin/mt/json/JSONObject;
    .registers 3

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "sectionName"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    sget-object v1, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    const-string v2, "virtualAddress"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "fileOffset"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "rangeOffset"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "size"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "isLoaded"

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "isExecutable"

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "segment"

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONValue;
    .registers 2

    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->isString()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    return-object p0

    :cond_15
    sget-object p0, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    return-object p0
.end method

.method public static ۡ(Ll/ܺ᩶ۨ;)V
    .registers 7

    iget-boolean v0, p0, Ll/ܺ᩶ۨ;->֨:Z

    iget-boolean v1, p0, Ll/ܺ᩶ۨ;->ۙ:Z

    iget-boolean v2, p0, Ll/ܺ᩶ۨ;->᩵:Z

    if-nez v0, :cond_12

    if-nez v2, :cond_d

    if-nez v1, :cond_d

    goto :goto_3a

    :cond_d
    invoke-static {}, Ll/᩵۬ܿ;->֫()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_12
    if-eqz v1, :cond_1c

    if-eqz v2, :cond_17

    goto :goto_1c

    :cond_17
    invoke-static {}, Ll/᩵۬ܿ;->֫()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_1c
    :goto_1c
    iget-wide v0, p0, Ll/ܺ᩶ۨ;->۬:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_3b

    iget-wide v0, p0, Ll/ܺ᩶ۨ;->ܿ:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_3b

    iget-wide v0, p0, Ll/ܺ᩶ۨ;->ܶ:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_3b

    iget-wide v4, p0, Ll/ܺ᩶ۨ;->ۢ:J

    cmp-long p0, v4, v2

    if-ltz p0, :cond_3b

    cmp-long p0, v0, v4

    if-gtz p0, :cond_3b

    :goto_3a
    return-void

    :cond_3b
    invoke-static {}, Ll/᩵۬ܿ;->ۙ()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ۨ()Lbin/mt/json/JSONObject;
    .registers 21

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "string"

    const-string v2, "Workspace id."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "workspaceId"

    invoke-virtual {v0, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Edit session id, or empty string for base APK."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "editSessionId"

    invoke-virtual {v0, v5, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "zip_entry locator."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v6, "locator"

    invoke-virtual {v0, v6, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Parsed input address kind: virtual or file_offset."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v7, "addressKind"

    invoke-virtual {v0, v7, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Parsed input address as lowercase 0x hex."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "address"

    invoke-virtual {v0, v8, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Requested instruction mode."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v9, "instructionMode"

    invoke-virtual {v0, v9, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Resolved instruction mode used for scanning source instructions; data-only scans return auto."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v10, "resolvedInstructionMode"

    invoke-virtual {v0, v10, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Scan domain used for this page: code, data, or both."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v10, "scanKind"

    invoke-virtual {v0, v10, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Reference kinds used for this scan, normalized in fixed order. Values are call, jump, data, and unknown; jump covers branch/jump instructions. In data phases only data refs are emitted."

    invoke-static {v3}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v11, "referenceKinds"

    invoke-virtual {v0, v11, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "boolean"

    const-string v12, "Whether the target has a loaded file-backed mapping usable for this xref scan. false may mean miss, virtual-only address, or mapping.isLoaded=false."

    invoke-static {v3, v12}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v12

    const-string v13, "targetMapped"

    invoke-virtual {v0, v13, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v12, "Mapped target virtual address when targetMapped=true, otherwise null. ARM32 odd virtual input clears bit0 only for an executable mapping; a loaded non-executable odd target stays exact. Executable ARM32 targets may still match odd Thumb function pointers when this value is even."

    invoke-static {v1, v12}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v12

    const-string v13, "targetVirtualAddress"

    invoke-virtual {v0, v13, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v12, "Mapped target ELF file offset within the zip_entry bytes when targetMapped=true, otherwise null."

    invoke-static {v1, v12}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v12

    const-string v13, "targetFileOffset"

    invoke-virtual {v0, v13, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v12, "Address mapping details. Address fields are null on miss. isLoaded means this file-backed mapping belongs to a loaded ELF range; virtual-only runtime bytes without file backing may still miss. isExecutable means that loaded mapping is executable."

    invoke-static {}, Ll/᩵۬ܿ;->ܶ()Lbin/mt/json/JSONObject;

    move-result-object v13

    invoke-static {v13, v12}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v12

    const-string v13, "mapping"

    invoke-virtual {v0, v13, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v12, "Architecture used for scanning."

    invoke-static {v1, v12}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v12

    const-string v13, "arch"

    invoke-virtual {v0, v13, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v12, "integer"

    const-string v13, "ELF class/ABI bit width; ARM32 stays 32 even when scanning Thumb instructions."

    invoke-static {v12, v13}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v13

    const-string v14, "archBits"

    invoke-virtual {v0, v14, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v13, "Instruction set used for source instructions: thumb, arm, aarch64, x86, or x86_64; data-only scans return an empty string."

    invoke-static {v1, v13}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v13

    const-string v14, "instructionSet"

    invoke-virtual {v0, v14, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v13, "Instruction encoding width category: mixed16_32 for Thumb, fixed32 for ARM/AArch64, or variable for x86; data-only scans return an empty string."

    invoke-static {v1, v13}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v13

    const-string v14, "instructionWidth"

    invoke-virtual {v0, v14, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v13, "Best-effort direct static references found on this page after applying data.scanKind and data.referenceKinds. Use data.scanSummary.reason, data.scanSummary.meaning, and data.scanSummary.completionReason to interpret empty refs; read data.scanSummary.warningCode and data.scanSummary.warning before trusting low-address instruction data refs. Do not treat empty refs alone as proof that no matching reference exists."

    const-string v14, "type"

    const-string v15, "array"

    move-object/from16 v16, v9

    const-string v9, "description"

    invoke-static {v14, v15, v9, v13}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v13

    move-object/from16 v17, v9

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v9

    move-object/from16 v18, v14

    const-string v14, "Source virtual address."

    invoke-static {v1, v14}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v14

    move-object/from16 v19, v15

    const-string v15, "sourceVirtualAddress"

    invoke-virtual {v9, v15, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v9

    const-string v14, "Source ELF file offset within the zip_entry bytes; convert this 0x hex string to a decimal byteOffset before calling mt_apk_read_bytes."

    invoke-static {v1, v14}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v14

    const-string v15, "sourceFileOffset"

    invoke-virtual {v9, v15, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v9

    const-string v14, "Source kind: instruction, data_relocation, or data_pointer."

    invoke-static {v1, v14}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v14

    const-string v15, "sourceKind"

    invoke-virtual {v9, v15, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v9

    const-string v14, "Source byte size represented by bytes: instruction size for sourceKind=instruction, or data slot size for data_relocation/data_pointer."

    invoke-static {v12, v14}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v14

    const-string v15, "sourceSize"

    invoke-virtual {v9, v15, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v9

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v14

    const-string v15, "Raw ELF symbol name."

    invoke-static {v1, v15}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v15

    move-object/from16 v20, v8

    const-string v8, "name"

    invoke-virtual {v14, v8, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v14, "Best-effort C++ demangled name when available and different from name, otherwise empty string."

    invoke-static {v1, v14}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v14

    const-string v15, "demangledName"

    invoke-virtual {v8, v15, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v14, "Symbol start virtual address as a lowercase 0x hex string."

    invoke-static {v1, v14}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v14

    const-string v15, "startVirtualAddress"

    invoke-virtual {v8, v15, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v14, "Symbol start ELF file offset within the zip_entry bytes, or null when unknown."

    invoke-static {v1, v14}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v14

    const-string v15, "startFileOffset"

    invoke-virtual {v8, v15, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v14, "Offset from startVirtualAddress to this ref source address as a lowercase 0x hex string."

    invoke-static {v1, v14}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v14

    const-string v15, "offset"

    invoke-virtual {v8, v15, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v14, "Symbol size in bytes; this is best-effort metadata, not proof of an exact function boundary."

    invoke-static {v12, v14}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v14

    const-string v15, "size"

    invoke-virtual {v8, v15, v14}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v14, "Best-effort non-imported sized ELF symbol containing this ref source address. null means no safe symbol context is available; stripped or malformed symbol metadata can cause null. For sourceKind=instruction, use startVirtualAddress with mt_apk_native_analyze_control_flow, copy xref data.resolvedInstructionMode to preserve ARM32 source mode, and choose outputMode=summary for triage or outputMode=full for detail arrays; use mt_apk_native_disassemble for exact bytes. For data sources, this is owner context for the slot or pointer, not a CFG function entry or caller relationship."

    invoke-static {v8, v14}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, Ll/ۡ᩵ܿ;->ۡ(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v14, "sourceSymbol"

    invoke-virtual {v9, v14, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v9, "Source bytes as lowercase hex."

    invoke-static {v1, v9}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    const-string v14, "bytes"

    invoke-virtual {v8, v14, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v9, "Disassembled instruction text, relocation summary, or data pointer text, truncated to 512 characters."

    invoke-static {v1, v9}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    const-string v14, "text"

    invoke-virtual {v8, v14, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v9, "referenceKind"

    const-string v14, "Reference kind: call, jump, data, or unknown. jump covers branch/jump instructions."

    const-string v15, "Native xref item."

    invoke-static {v8, v1, v14, v9, v15}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v9, "items"

    invoke-virtual {v13, v9, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v13, "refs"

    invoke-virtual {v0, v13, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v8, "Code/data-pointer bytes scanned on this page; relocation item scanning is not counted here and uses its own per-page budget."

    invoke-static {v12, v8}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v13, "scannedBytes"

    invoke-virtual {v0, v13, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v8, "Whether this xref request has no more pages. Prefer data.scanSummary.reason, meaning, and completionReason to interpret empty refs and progress."

    invoke-static {v3, v8}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "scanComplete"

    invoke-virtual {v0, v8, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "Stable reason token: target_not_mapped, refs_found, scan_incomplete, or no_refs_found."

    invoke-static {v1, v8}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v13, "reason"

    invoke-virtual {v3, v13, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "Short explanation of this page and whether to continue."

    invoke-static {v1, v8}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v13, "meaning"

    invoke-virtual {v3, v13, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "Stable page-stop token: target_not_mapped, result_limit_reached, scan_budget_exhausted, relocation_page_budget_exhausted, or scan_space_exhausted."

    invoke-static {v1, v8}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v13, "completionReason"

    invoke-virtual {v3, v13, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "Stable warning token, or empty string when no warning applies. low_address_instruction_data_reference_noise means code/both instruction data refs may match ordinary immediates."

    invoke-static {v1, v8}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v13, "warningCode"

    invoke-virtual {v3, v13, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "warning"

    const-string v13, "Short warning text, or empty string when no warning applies."

    const-string v14, "Stable explanation of this native xref page. reason is one of target_not_mapped, refs_found, scan_incomplete, or no_refs_found. completionReason explains why this page stopped: target_not_mapped means no scan ran; result_limit_reached means this page stopped after returning limit refs; scan_budget_exhausted means this page used maxScanBytes and can continue; relocation_page_budget_exhausted means this page used the relocation item page budget and can continue; scan_space_exhausted means the selected direct-reference scan space is exhausted, but it is not proof of a complete caller graph. data.scanSummary.warningCode and data.scanSummary.warning are empty unless this request has a known AI interpretation risk. Read meaning before treating empty refs as no references."

    invoke-static {v3, v1, v13, v8, v14}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "scanSummary"

    invoke-virtual {v0, v8, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Maximum limit accepted by mt_apk_continue for later native xref pages."

    const-string v8, "Always null for native xref because the tool does not pre-scan the whole SO; null means unknown, not zero. Use hasMore only as the continuation signal; use data.scanSummary to interpret scan meaning."

    const-string v13, "Number of refs returned on this page."

    invoke-static {v13, v3, v8}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "pagination"

    invoke-virtual {v0, v8, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Native xref scan result."

    invoke-static {v0, v3}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Stable reason token: arm32_mode_required or data_scan_requires_auto."

    const-string v8, "Fixed hint string: ARM32 file/even address does not identify ARM or Thumb, data scan does not decode instructions, odd target virtual address does not identify source instruction mode, or empty string when no mode hint is available."

    invoke-static {v3, v8}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "Requested scan kind, or empty string when unavailable."

    invoke-static {v1, v8}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    invoke-virtual {v3, v10, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "Requested reference kinds, or empty when unavailable."

    invoke-static {v8}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    invoke-virtual {v3, v11, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "Instruction mode diagnostics for ARM32/data-scan mt_apk_native_xref errors; diagnostics is null for unrelated argument or runtime errors."

    invoke-static {v3, v8}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Ll/ۡ᩵ܿ;->֨(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "continue"

    invoke-static {}, Ll/ܰᩴ۫;->֫()Lbin/mt/json/JSONObject;

    move-result-object v13

    const-string v14, "mt_apk_continue"

    invoke-static {v13, v14, v8}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v13

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-virtual {v13, v4, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "Edit session id. Empty string reads the base APK; otherwise copy the id from the edited session."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "ZIP entry locator for the native ELF."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v6, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "virtual"

    const-string v5, "file_offset"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "Address kind: virtual or file_offset."

    invoke-static {v5, v4}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v7, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "Unsigned target address string copied from the failed request."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    move-object/from16 v4, v20

    invoke-virtual {v2, v4, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "arm"

    const-string v4, "thumb"

    const-string v5, "auto"

    filled-new-array {v5, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, "Instruction mode: auto, arm, or thumb."

    invoke-static {v4, v2}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    move-object/from16 v4, v16

    invoke-virtual {v1, v4, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "both"

    const-string v4, "code"

    const-string v5, "data"

    filled-new-array {v4, v5, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, "Scan domain: code, data, or both."

    invoke-static {v4, v2}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "Reference kinds to return."

    move-object/from16 v7, v17

    move-object/from16 v4, v18

    move-object/from16 v6, v19

    invoke-static {v4, v6, v7, v2}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "jump"

    const-string v6, "unknown"

    const-string v7, "call"

    filled-new-array {v7, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "Reference kind."

    invoke-static {v5, v4}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v9, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "Maximum code/data-pointer bytes to consume on this xref page."

    invoke-static {v12, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "maxScanBytes"

    invoke-virtual {v1, v4, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "limit"

    const-string v4, "Maximum refs to return on this page."

    const-string v5, "Arguments for mt_apk_native_xref."

    invoke-static {v1, v12, v4, v2, v5}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "mt_apk_native_xref"

    const-string v4, "retry"

    invoke-static {v1, v2, v4}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "mt_apk_workspace_open"

    invoke-static {}, Ll/ܰᩴ۫;->ܶ()Lbin/mt/json/JSONObject;

    move-result-object v5

    invoke-static {v5, v2, v4}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const/4 v4, 0x3

    new-array v4, v4, [Lbin/mt/json/JSONObject;

    const/4 v5, 0x0

    aput-object v8, v4, v5

    const/4 v5, 0x1

    aput-object v1, v4, v5

    const/4 v1, 0x2

    aput-object v2, v4, v1

    const-string v1, "Success continuation uses mt_apk_continue when data.pagination.hasMore=true. ARM32 or data-scan instructionMode errors may return mt_apk_native_xref retry actions; copy those arguments directly. A corrupt workspace whose source APK remains accessible may return mt_apk_workspace_open to recreate it."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "Result for mt_apk_native_xref. Direct static references. Read scanSummary before interpreting empty refs or warnings; pagination.hasMore controls continuation. Results are not a complete caller graph."

    invoke-static {v2, v0, v3, v1}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static ۫()Lbin/mt/json/JSONObject;
    .registers 16

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "string"

    const-string v2, "Workspace id."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "workspaceId"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Edit session id that was modified."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "editSessionId"

    invoke-virtual {v0, v4, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "zip_entry locator."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v5, "locator"

    invoke-virtual {v0, v5, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Parsed input address kind: virtual or file_offset."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v6, "addressKind"

    invoke-virtual {v0, v6, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Parsed input address as lowercase 0x hex."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v7, "address"

    invoke-virtual {v0, v7, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Mapped virtual address used for context, or null when file_offset input is not mapped."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v8, "effectiveAddress"

    invoke-virtual {v0, v8, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Address mapping details. Address fields are null on miss. isLoaded means this file-backed mapping belongs to a loaded ELF range; virtual-only runtime bytes without file backing may still miss. isExecutable means that loaded mapping is executable."

    invoke-static {}, Ll/᩵۬ܿ;->ܶ()Lbin/mt/json/JSONObject;

    move-result-object v8

    invoke-static {v8, v2}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v8, "mapping"

    invoke-virtual {v0, v8, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Patched SO file offset inside the zip_entry bytes as lowercase 0x hex. Use nextActions[].arguments.byteOffset for decimal mt_apk_read_bytes input."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v8, "patchedFileOffset"

    invoke-virtual {v0, v8, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Always utf8; this is not an input option."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v9, "textEncoding"

    invoke-virtual {v0, v9, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "integer"

    const-string v9, "UTF-8 byte count of expectedText."

    invoke-static {v2, v9}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    const-string v10, "expectedTextByteCount"

    invoke-virtual {v0, v10, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v9, "UTF-8 byte count of replacementText."

    invoke-static {v2, v9}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    const-string v11, "replacementTextByteCount"

    invoke-virtual {v0, v11, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v9, "Extra padding bytes consumed after expectedText when replacementText is longer; 0 when equal or shorter."

    invoke-static {v2, v9}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    const-string v12, "extraPaddingBytesConsumed"

    invoke-virtual {v0, v12, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v9, "boolean"

    const-string v12, "true only for successful null_pad patches; false for none and space_pad."

    invoke-static {v9, v12}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v12

    const-string v13, "terminatorPreserved"

    invoke-virtual {v0, v13, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v12, "Complete patch window byte count, not actual changed byte count."

    invoke-static {v2, v12}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v12

    const-string v13, "bytesPatched"

    invoke-virtual {v0, v13, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v12, "Complete bytes verified before writing, uppercase hex. Includes padding or final NUL when applicable."

    invoke-static {v1, v12}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v12

    const-string v14, "beforeHex"

    invoke-virtual {v0, v14, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v12, "Complete bytes written, uppercase hex. Includes padding or final NUL when applicable."

    invoke-static {v1, v12}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v12

    const-string v14, "afterHex"

    invoke-virtual {v0, v14, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v12, "Padding mode used for this patch: none, null_pad, or space_pad."

    const-string v14, "paddingMode"

    const-string v15, "Native UTF-8 string patch result."

    invoke-static {v0, v1, v12, v14, v15}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v12

    const-string v15, "Workspace id, or empty string when unavailable."

    invoke-static {v1, v15}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v15

    invoke-virtual {v12, v3, v15}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v12, "Edit session id, or empty string when unavailable."

    invoke-static {v1, v12}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v12

    invoke-virtual {v3, v4, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "zip_entry locator, or empty string when unavailable."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Requested address kind, or empty string when unavailable."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Parsed input address as lowercase 0x hex, or empty string when unavailable."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v7, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Patched SO file offset as lowercase 0x hex, or null."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Requested padding mode, or null."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v14, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Expected UTF-8 text stale guard, or null."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "expectedText"

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Best-effort readable actual text prefix, or null. The exact bytes are in actualHex."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "actualText"

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Expected full patch window bytes as uppercase hex, or null."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "expectedHex"

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Actual current bytes as uppercase hex, or null."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "actualHex"

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "UTF-8 byte count of expectedText, or null."

    invoke-static {v2, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v10, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "UTF-8 byte count of replacementText, or null."

    invoke-static {v2, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v11, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Padding bytes checked after expectedText, or null."

    invoke-static {v2, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "requiredPaddingBytes"

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Actual padding/terminator bytes as uppercase hex, or null."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "actualPaddingHex"

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Whether null_pad required a final NUL terminator, or null."

    invoke-static {v9, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "terminatorRequired"

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Complete patch window byte count, or null."

    invoke-static {v2, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v13, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Maximum supported patch window bytes, or null."

    invoke-static {v2, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "limitBytes"

    invoke-virtual {v3, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "Exclusive end SO file offset as lowercase 0x hex, or null."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v4, "endByteOffset"

    invoke-virtual {v3, v4, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "SO entry size in bytes, or null."

    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "entrySize"

    invoke-virtual {v1, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "native_patch_string diagnostics. diagnostics is null for unrelated argument errors. actualText is only a readable best-effort prefix; use actualHex as the exact stale-guard fact."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Ll/ۡ᩵ܿ;->֨(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "inspect"

    invoke-static {}, Ll/ܰᩴ۫;->۫()Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "mt_apk_read_bytes"

    invoke-static {v3, v4, v2}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-static {}, Ll/ܰᩴ۫;->۫()Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "retry"

    invoke-static {v3, v4, v5}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "mt_apk_workspace_open"

    invoke-static {}, Ll/ܰᩴ۫;->ܶ()Lbin/mt/json/JSONObject;

    move-result-object v6

    invoke-static {v6, v4, v5}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Lbin/mt/json/JSONObject;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v2, 0x1

    aput-object v3, v5, v2

    const/4 v2, 0x2

    aput-object v4, v5, v2

    const-string v2, "Successful native string patch returns one read_bytes verification action. Stale expectedText or padding errors use a 4096-byte recovery window only for null_pad; space_pad and none stay within the exact observed window because their slot boundary is not self-describing. A corrupt workspace whose source APK remains accessible may return mt_apk_workspace_open to recreate it."

    invoke-static {v2, v5}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "Result for mt_apk_native_patch_string. String patch result. beforeHex and afterHex cover the full byte window including padding or a final NUL. Use nextActions to verify the result."

    invoke-static {v3, v0, v1, v2}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static ܶ()Lbin/mt/json/JSONObject;
    .registers 4

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "string"

    const-string v2, "Section or segment name, or empty string on miss."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "sectionName"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Mapped virtual address, or null."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "virtualAddress"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Mapped ELF file offset within the zip_entry bytes, or null."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "fileOffset"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Offset inside mapped range, or null."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "rangeOffset"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "Mapped range size, or 0 on miss."

    const-string v2, "integer"

    invoke-static {v2, v1}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "size"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "boolean"

    const-string v2, "Whether this file-backed mapping belongs to a loaded ELF range. false means do not treat it as a runtime address; true does not make virtual-only bytes outside file backing mappable."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "isLoaded"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Whether this loaded mapping is executable; do not disassemble when false."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "isExecutable"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Whether the mapping came from a segment; this does not mean the address is loaded."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "segment"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static ܿ()Lbin/mt/json/JSONObject;
    .registers 19

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "string"

    const-string v2, "Workspace id."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "workspaceId"

    invoke-virtual {v0, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Edit session id that was modified."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v5, "editSessionId"

    invoke-virtual {v0, v5, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "zip_entry locator."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v6, "locator"

    invoke-virtual {v0, v6, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Parsed input address kind: virtual or file_offset."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v7, "addressKind"

    invoke-virtual {v0, v7, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Parsed input address as lowercase 0x hex. ARM32 odd Thumb virtual input keeps bit0 here."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "address"

    invoke-virtual {v0, v8, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Requested instruction mode."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v9, "instructionMode"

    invoke-virtual {v0, v9, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Resolved instruction mode used for assembly and follow-up disassembly."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v10, "resolvedInstructionMode"

    invoke-virtual {v0, v10, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Effective virtual address used for mapping and assembly. Thumb virtual input clears the T-bit here."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v10, "effectiveAddress"

    invoke-virtual {v0, v10, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Address mapping details. Address fields are null on miss. isLoaded means this file-backed mapping belongs to a loaded ELF range; virtual-only runtime bytes without file backing may still miss. isExecutable means that loaded mapping is executable."

    invoke-static {}, Ll/᩵۬ܿ;->ܶ()Lbin/mt/json/JSONObject;

    move-result-object v10

    invoke-static {v10, v3}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v10, "mapping"

    invoke-virtual {v0, v10, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "Architecture passed to the assembler."

    invoke-static {v1, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v10, "arch"

    invoke-virtual {v0, v10, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "integer"

    const-string v11, "ELF class/ABI bit width; ARM32 stays 32 even when patching Thumb instructions."

    invoke-static {v3, v11}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v11

    const-string v12, "archBits"

    invoke-virtual {v0, v12, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v11, "Instruction set used for this patch: thumb, arm, aarch64, x86, or x86_64."

    invoke-static {v1, v11}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v11

    const-string v12, "instructionSet"

    invoke-virtual {v0, v12, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v11, "Instruction encoding width category: mixed16_32 for Thumb, fixed32 for ARM/AArch64, or variable for x86."

    invoke-static {v1, v11}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v11

    const-string v13, "instructionWidth"

    invoke-virtual {v0, v13, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v11, "Virtual address actually patched. This equals effectiveAddress and never includes the ARM Thumb T-bit."

    invoke-static {v1, v11}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v11

    const-string v14, "patchedVirtualAddress"

    invoke-virtual {v0, v14, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v11, "ELF file offset inside the zip_entry bytes that was patched."

    invoke-static {v1, v11}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v11

    const-string v14, "patchedFileOffset"

    invoke-virtual {v0, v14, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v11, "Final equal-length byte count written to the edit session."

    invoke-static {v3, v11}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v11

    const-string v15, "bytesPatched"

    invoke-virtual {v0, v15, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v11, "Expected bytes that were verified before writing, uppercase hex without spaces."

    invoke-static {v1, v11}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v11

    const-string v15, "expectedHex"

    invoke-virtual {v0, v15, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v11, "Raw bytes produced by the assembler before optional NOP padding, uppercase hex without spaces."

    invoke-static {v1, v11}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v11

    move-object/from16 v16, v9

    const-string v9, "assembledHex"

    invoke-virtual {v0, v9, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v9, "Final bytes written after optional NOP padding, uppercase hex without spaces."

    invoke-static {v1, v9}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    const-string v11, "afterHex"

    invoke-virtual {v0, v11, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v9, "Padding mode used for this patch: none or nop."

    invoke-static {v1, v9}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    const-string v11, "paddingMode"

    invoke-virtual {v0, v11, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v9, "nopBytesInserted"

    move-object/from16 v17, v8

    const-string v8, "Number of NOP padding bytes appended to assembledHex before writing."

    move-object/from16 v18, v7

    const-string v7, "Native instruction patch result."

    invoke-static {v0, v3, v8, v9, v7}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v7, "Stable instruction-mode reason token for retryable ARM32 patch errors. Empty string means this is not an instruction-mode retry error; ignore addressModeHint and retryInstructionModes and inspect the other diagnostics fields instead."

    const-string v8, "Fixed ARM32 address hint string. Empty string means this is not an instruction-mode retry error."

    invoke-static {v7, v8}, Ll/᩵۬ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v7

    const-string v8, "Patch ELF file offset for expectedHex mismatch, or null."

    invoke-static {v1, v8}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    invoke-virtual {v7, v14, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v9, "Expected uppercase hex for a stale guard mismatch, or null."

    invoke-static {v1, v9}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    invoke-virtual {v8, v15, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v9, "Actual uppercase hex read from the current edit session view, or null."

    invoke-static {v1, v9}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    const-string v14, "actualHex"

    invoke-virtual {v8, v14, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v9, "Patch window byte count for length errors, or null."

    invoke-static {v3, v9}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    const-string v14, "expectedBytes"

    invoke-virtual {v8, v14, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v9, "Assembler output byte count for length errors, or null."

    invoke-static {v3, v9}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    const-string v14, "assembledBytes"

    invoke-virtual {v8, v14, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v9, "Requested padding mode for length errors, or null."

    invoke-static {v1, v9}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    invoke-virtual {v8, v11, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v9, "Bytes left to fill when NOP padding is unavailable, or null."

    invoke-static {v3, v9}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    const-string v14, "remainingBytes"

    invoke-virtual {v8, v14, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v9, "Instruction set for NOP padding diagnostics, or null."

    invoke-static {v1, v9}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    invoke-virtual {v8, v12, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v9, "Instruction width for NOP padding diagnostics, or null."

    invoke-static {v1, v9}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    invoke-virtual {v8, v13, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v9, "Assembler architecture for assembly failures, or null."

    invoke-static {v1, v9}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v9, "Assembler bit width for assembly failures, or null."

    invoke-static {v3, v9}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v9, "bits"

    invoke-virtual {v8, v9, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v8, "Sanitized assembler failure message, or null."

    invoke-static {v1, v8}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v9, "message"

    invoke-virtual {v3, v9, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    const-string v3, "native_patch_instructions diagnostics. diagnostics is null for unrelated argument errors. The instruction-mode fields reason, addressModeHint, and retryInstructionModes apply only to ARM32 retry errors; when reason is empty, ignore those fields and use expectedHex/actualHex, expectedBytes/assembledBytes, remainingBytes, or message to decide the next step."

    invoke-static {v7, v3}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Ll/ۡ᩵ܿ;->֨(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-static {}, Ll/ܰᩴ۫;->᩵()Lbin/mt/json/JSONObject;

    move-result-object v7

    const-string v8, "mt_apk_native_disassemble"

    const-string v9, "inspect"

    invoke-static {v7, v8, v9}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v7

    invoke-static {}, Ll/ܰᩴ۫;->۫()Lbin/mt/json/JSONObject;

    move-result-object v8

    const-string v10, "mt_apk_read_bytes"

    invoke-static {v8, v10, v9}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v9

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-virtual {v9, v4, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "Non-empty edit session id returned by mt_apk_session_create."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "ZIP entry locator for the native ELF."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v6, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "virtual"

    const-string v5, "file_offset"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "Address kind: virtual or file_offset."

    invoke-static {v5, v4}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    move-object/from16 v5, v18

    invoke-virtual {v2, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "Unsigned target address string copied from the failed request. The effective address must be 4-byte aligned for AArch64/ARM or 2-byte aligned for Thumb after clearing the virtual-address T-bit."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    move-object/from16 v5, v17

    invoke-virtual {v2, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "arm"

    const-string v5, "thumb"

    const-string v6, "auto"

    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "Instruction mode: auto, arm, or thumb."

    invoke-static {v5, v4}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    move-object/from16 v5, v16

    invoke-virtual {v2, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "Stale-view guard bytes for the patch window. Copy from mt_apk_read_bytes or mt_apk_native_disassemble for the same editSessionId and locator; do not invent it or use replacement bytes."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v15, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "Assembly source text containing instructions and labels only, not a tool command. Assembler directives such as .arm, .bits, .hex, .fill, and .incbin are rejected before assembly."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v4, "replacementAssembly"

    invoke-virtual {v2, v4, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "none"

    const-string v4, "nop"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, "Padding mode: none or nop."

    invoke-static {v4, v2}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "Arguments for mt_apk_native_patch_instructions."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "mt_apk_native_patch_instructions"

    const-string v4, "retry"

    invoke-static {v1, v2, v4}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-static {}, Ll/ܰᩴ۫;->۫()Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-static {v2, v10, v4}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v5, "mt_apk_workspace_open"

    invoke-static {}, Ll/ܰᩴ۫;->ܶ()Lbin/mt/json/JSONObject;

    move-result-object v6

    invoke-static {v6, v5, v4}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const/4 v5, 0x5

    new-array v5, v5, [Lbin/mt/json/JSONObject;

    const/4 v6, 0x0

    aput-object v7, v5, v6

    const/4 v6, 0x1

    aput-object v8, v5, v6

    const/4 v6, 0x2

    aput-object v1, v5, v6

    const/4 v1, 0x3

    aput-object v2, v5, v1

    const/4 v1, 0x4

    aput-object v4, v5, v1

    const-string v1, "Successful native instruction patch returns disassemble and read_bytes verification actions. ARM32 instructionMode errors may return native patch retry actions; stale expectedHex errors may return read_bytes recovery. A corrupt workspace whose source APK remains accessible may return mt_apk_workspace_open to recreate it."

    invoke-static {v1, v5}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "Result for mt_apk_native_patch_instructions. Verified instruction replacement. assembledHex contains assembled bytes; afterHex includes any NOP padding. Use nextActions for read-back or error recovery."

    invoke-static {v2, v0, v3, v1}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static ᩵()Lbin/mt/json/JSONObject;
    .registers 7

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "string"

    const-string v2, "Workspace id."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "workspaceId"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Edit session id, or empty string for base APK."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "editSessionId"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "zip_entry locator."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "locator"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Parsed address kind: virtual or file_offset."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "addressKind"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Parsed input address as lowercase 0x hex."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "address"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "boolean"

    const-string v3, "For virtual input, whether the address is in a loaded file-backed ELF range; virtual-only runtime bytes can still miss. For file_offset input, whether SO file bytes contain the offset. Check mapping.isLoaded before treating the mapped address as loaded at runtime."

    invoke-static {v2, v3}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "found"

    invoke-virtual {v0, v4, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Ll/᩵۬ܿ;->ܶ()Lbin/mt/json/JSONObject;

    move-result-object v3

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "Whether a non-imported sized ELF symbol contains the mapped virtual address."

    invoke-static {v2, v6}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "Raw ELF symbol name, or empty string when not found."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "name"

    invoke-virtual {v2, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "Best-effort C++ demangled symbol name when available and different from name, otherwise empty string."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "demangledName"

    invoke-virtual {v2, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "Best-effort mode hint for mt_apk_native_disassemble or mt_apk_native_analyze_control_flow: auto, arm, thumb, unknown, or empty string when not found. unknown is not a valid tool input; try thumb and arm separately."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "instructionMode"

    invoke-virtual {v2, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "Symbol start virtual address, or null."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "startVirtualAddress"

    invoke-virtual {v2, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "Symbol start ELF file offset within the zip_entry bytes, or null when unknown."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "startFileOffset"

    invoke-virtual {v2, v5, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v4, "Offset from startVirtualAddress to the mapped virtual address, or null."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v4, "offset"

    invoke-virtual {v2, v4, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "Symbol size in bytes, or 0 when not found."

    const-string v4, "integer"

    const-string v5, "size"

    const-string v6, "Best-effort non-imported sized ELF symbol that contains mapping.virtualAddress. It may be a function or another symbol type, and does not guarantee exact function boundaries. When mapping.isExecutable=true and startVirtualAddress is not null, copy startVirtualAddress to mt_apk_native_analyze_control_flow.address and choose outputMode=summary for triage or outputMode=full when detail arrays are needed. instructionMode is only a follow-up hint: auto, arm, and thumb can be copied to mt_apk_native_disassemble or mt_apk_native_analyze_control_flow; unknown means try thumb and arm separately, and empty string means no hint is available."

    invoke-static {v1, v4, v2, v5, v6}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "enclosingSymbol"

    invoke-virtual {v3, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "Address mapping details. Address fields are null on miss. isLoaded means this file-backed mapping belongs to a loaded ELF range; virtual-only runtime bytes without file backing may still miss. isExecutable means that loaded mapping is executable. enclosingSymbol is best-effort and uses only non-imported sized ELF symbols; enclosingSymbol.found=false may mean stripped symbols, missing symbol sizes, or unavailable symbol metadata, not that no function contains the address. enclosingSymbol.instructionMode is a best-effort follow-up hint, not proof of the symbol\'s real instruction state."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "mapping"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "Address mapping result."

    invoke-static {v0, v1}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "No tool-specific diagnostics."

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-static {v2, v1}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Ll/ۡ᩵ܿ;->֨(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "mt_apk_native_map_address nextActions is intentionally empty."

    invoke-static {v2}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "Result for mt_apk_native_map_address. ELF address mapping. Check found, mapping.isLoaded, and mapping.isExecutable before following an address. enclosingSymbol is best-effort context."

    invoke-static {v3, v0, v1, v2}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
