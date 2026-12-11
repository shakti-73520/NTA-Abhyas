.class public final Lphysicswallah/ai/arena/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Z)Lphysicswallah/ai/arena/ArenaUrlResolution;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "webviewUrl"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "authToken"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    new-instance p0, Lphysicswallah/ai/arena/ArenaUrlResolution$Blocked;

    .line 14
    .line 15
    const-string p1, "Arena is not available right now."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lphysicswallah/ai/arena/ArenaUrlResolution$Blocked;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p0, Lphysicswallah/ai/arena/ArenaUrlResolution$Blocked;

    .line 28
    .line 29
    const-string p1, "Please sign in to access Arena."

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lphysicswallah/ai/arena/ArenaUrlResolution$Blocked;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {p0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    new-instance p0, Lphysicswallah/ai/arena/ArenaUrlResolution$Blocked;

    .line 50
    .line 51
    const-string p1, "Arena is not configured."

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lphysicswallah/ai/arena/ArenaUrlResolution$Blocked;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    const/4 p1, 0x0

    .line 58
    const-string p2, "?"

    .line 59
    .line 60
    invoke-static {p0, p2, p1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    const-string p2, "&"

    .line 67
    .line 68
    :cond_3
    const-string p1, "from_app=true"

    .line 69
    .line 70
    invoke-static {p0, p2, p1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p1, Lphysicswallah/ai/arena/ArenaUrlResolution$Ready;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lphysicswallah/ai/arena/ArenaUrlResolution$Ready;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method
