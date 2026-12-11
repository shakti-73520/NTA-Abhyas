.class public final Lxmp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lslc0;Lawe1;Lmjl0;Lqdc;Z)Landroidx/compose/ui/Modifier;
    .locals 1
    .param p0    # Lslc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lawe1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmjl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqdc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    new-instance p4, Lrne1;

    .line 6
    .line 7
    invoke-direct {p4, p3, p0, p1, p2}, Lrne1;-><init>(Lqdc;Lslc0;Lawe1;Lmjl0;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lh380;->a:Lh380$a;

    .line 11
    .line 12
    invoke-static {v0, p0, p4}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    return-object v0
.end method

.method public static final b(Lslc0;Lawe1;Lmjl0;)Landroidx/compose/ui/Modifier;
    .locals 1
    .param p0    # Lslc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lawe1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmjl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lmlp;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lmlp;-><init>(Lslc0;Lawe1;Lmjl0;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
