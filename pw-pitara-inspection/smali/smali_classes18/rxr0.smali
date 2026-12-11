.class public final synthetic Lrxr0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    .line 1
    if-nez p7, :cond_3

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x2

    .line 4
    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    const-wide/16 p2, 0x0

    .line 8
    .line 9
    :cond_0
    move-wide v2, p2

    .line 10
    and-int/lit8 p2, p6, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    sget-object p2, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    :cond_1
    move-object v4, p4

    .line 21
    and-int/lit8 p2, p6, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    sget-object p2, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    :cond_2
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    move-object v5, p5

    .line 34
    invoke-interface/range {v0 .. v5}, Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;->logNoteAudioEvent(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 39
    .line 40
    const-string p1, "Super calls with default arguments not supported in this target, function: logNoteAudioEvent"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public static synthetic b(Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JIILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p9, :cond_4

    .line 2
    .line 3
    and-int/lit8 p9, p8, 0x4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p9, :cond_0

    .line 7
    .line 8
    move p3, v0

    .line 9
    :cond_0
    and-int/lit8 p9, p8, 0x8

    .line 10
    .line 11
    if-eqz p9, :cond_1

    .line 12
    .line 13
    sget-object p4, Lzx81;->a:Lzx81;

    .line 14
    .line 15
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    :cond_1
    and-int/lit8 p9, p8, 0x10

    .line 20
    .line 21
    if-eqz p9, :cond_2

    .line 22
    .line 23
    const-wide/16 p5, 0x0

    .line 24
    .line 25
    :cond_2
    and-int/lit8 p8, p8, 0x20

    .line 26
    .line 27
    if-eqz p8, :cond_3

    .line 28
    .line 29
    move p7, v0

    .line 30
    :cond_3
    invoke-interface/range {p0 .. p7}, Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;->logNoteEdited(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JI)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 35
    .line 36
    const-string p1, "Super calls with default arguments not supported in this target, function: logNoteEdited"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static synthetic c(Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;ZZIJLjava/lang/String;ILjava/lang/Object;)V
    .locals 7

    .line 1
    if-nez p8, :cond_3

    .line 2
    .line 3
    and-int/lit8 p8, p7, 0x4

    .line 4
    .line 5
    if-eqz p8, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    move v3, p3

    .line 9
    and-int/lit8 p3, p7, 0x8

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    const-wide/16 p4, 0x0

    .line 14
    .line 15
    :cond_1
    move-wide v4, p4

    .line 16
    and-int/lit8 p3, p7, 0x10

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    sget-object p3, Lzx81;->a:Lzx81;

    .line 21
    .line 22
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p6

    .line 26
    :cond_2
    move-object v0, p0

    .line 27
    move v1, p1

    .line 28
    move v2, p2

    .line 29
    move-object v6, p6

    .line 30
    invoke-interface/range {v0 .. v6}, Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;->logNoteSaved(ZZIJLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 35
    .line 36
    const-string p1, "Super calls with default arguments not supported in this target, function: logNoteSaved"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method
