.class public final Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "SINGLE"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "single_choice"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string v0, "MULTIPLE"

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string p0, "multi_choice"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string v0, "INTEGER"

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string p0, "numerical"

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    const-string v0, "VOTE"

    .line 36
    .line 37
    invoke-static {p0, v0, v1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const-string p0, "vote"

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    invoke-static {p0}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents$c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_4

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    const/16 v3, 0x5b

    .line 17
    .line 18
    const/16 v4, 0x41

    .line 19
    .line 20
    const/16 v5, 0x20

    .line 21
    .line 22
    if-ge v2, v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eq v6, v5, :cond_2

    .line 29
    .line 30
    if-gt v4, v6, :cond_1

    .line 31
    .line 32
    if-ge v6, v3, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    if-ne v2, v0, :cond_3

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-array v2, v0, [C

    .line 42
    .line 43
    :goto_2
    if-ge v1, v0, :cond_6

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-ne v6, v5, :cond_4

    .line 50
    .line 51
    const/16 v6, 0x5f

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    if-gt v4, v6, :cond_5

    .line 55
    .line 56
    if-ge v6, v3, :cond_5

    .line 57
    .line 58
    add-int/lit8 v6, v6, 0x20

    .line 59
    .line 60
    int-to-char v6, v6

    .line 61
    :cond_5
    :goto_3
    aput-char v6, v2, v1

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_6
    new-instance p0, Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([C)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_7
    :goto_4
    sget-object p0, Lzx81;->a:Lzx81;

    .line 73
    .line 74
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
