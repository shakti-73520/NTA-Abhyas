.class public final Lfgb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/skydoves/landscapist/ImageOptions;Landroidx/compose/ui/Modifier;Li9p0;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Lcom/skydoves/landscapist/ImageOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "modifier"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "painter"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x6cc9c9c6

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/skydoves/landscapist/ImageOptions;->getAlignment()Landroidx/compose/ui/b;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p0}, Lcom/skydoves/landscapist/ImageOptions;->getContentScale()Lq4p;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {p0}, Lcom/skydoves/landscapist/ImageOptions;->getContentDescription()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0}, Lcom/skydoves/landscapist/ImageOptions;->getAlpha()F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {p0}, Lcom/skydoves/landscapist/ImageOptions;->getColorFilter()Lptj;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    shl-int/lit8 p3, p4, 0x3

    .line 46
    .line 47
    and-int/lit16 p3, p3, 0x380

    .line 48
    .line 49
    or-int/lit8 v9, p3, 0x8

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    move-object v3, p1

    .line 53
    move-object v1, p2

    .line 54
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    new-instance p2, Lfgb0$a;

    .line 65
    .line 66
    invoke-direct {p2, p0, v3, v1, p4}, Lfgb0$a;-><init>(Lcom/skydoves/landscapist/ImageOptions;Landroidx/compose/ui/Modifier;Li9p0;I)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 70
    .line 71
    return-void
.end method
