.class public final Lex1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Double;Ljava/lang/Double;)Lkotlin/Pair;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Double;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Double;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static b(Lzw1;Lmw1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzw1;->i:Lmw1;

    .line 2
    .line 3
    return-void
.end method

.method public static c(Lzw1;Lnw1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzw1;->g:Lnw1;

    .line 2
    .line 3
    return-void
.end method

.method public static d(Lzw1;Lrw1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzw1;->h:Lrw1;

    .line 2
    .line 3
    return-void
.end method

.method public static e(Lzw1;Lrrk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzw1;->f:Lrrk1;

    .line 2
    .line 3
    return-void
.end method
