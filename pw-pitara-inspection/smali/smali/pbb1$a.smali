.class public final Lpbb1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpyr$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpbb1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final a(Ltu51;Lunm0;)Lpyr;
    .locals 4
    .param p1    # Ltu51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lunm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p1, Ltu51;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Ltu51;->a:Lv470;

    .line 4
    .line 5
    const-string v1, "image/svg+xml"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lv470;->source()Legc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    sget-object v3, Llyr;->b:Lp8d;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2, v3}, Legc;->J2(JLp8d;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Llyr;->a:Lp8d;

    .line 28
    .line 29
    invoke-static {v0, v1}, Ll6i1;->a(Legc;Lp8d;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const-wide/16 v2, -0x1

    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return-object p1

    .line 42
    :cond_1
    :goto_0
    new-instance v0, Lpbb1;

    .line 43
    .line 44
    invoke-direct {v0, p1, p2}, Lpbb1;-><init>(Lv470;Lunm0;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
