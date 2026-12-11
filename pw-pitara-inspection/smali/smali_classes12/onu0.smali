.class public final Lonu0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lsnu0;Z)Landroidx/compose/ui/Modifier;
    .locals 14
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lsnu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lonu0$a;

    .line 2
    .line 3
    const-string v5, "onPull$material(F)F"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v3, Lsnu0;

    .line 8
    .line 9
    const-string v4, "onPull"

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    new-instance v7, Lonu0$b;

    .line 16
    .line 17
    const-string v12, "onRelease$material(F)F"

    .line 18
    .line 19
    const/4 v13, 0x4

    .line 20
    const/4 v8, 0x2

    .line 21
    const-class v10, Lsnu0;

    .line 22
    .line 23
    const-string v11, "onRelease"

    .line 24
    .line 25
    move-object v9, p1

    .line 26
    invoke-direct/range {v7 .. v13}, Lmh1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lpnu0;

    .line 30
    .line 31
    move/from16 v1, p2

    .line 32
    .line 33
    invoke-direct {p1, v0, v7, v1}, Lpnu0;-><init>(Lonu0$a;Lonu0$b;Z)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p0, p1, v0}, Lfwj0;->a(Landroidx/compose/ui/Modifier;Lyvj0;Lzvj0;)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
