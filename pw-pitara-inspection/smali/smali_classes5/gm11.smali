.class public final Lgm11;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ljava/lang/String;Luk11;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luk11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "sahayakMainViewModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "startDestination"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sahayakInteractor"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x77afddc4

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 p3, 0x0

    .line 24
    new-array p3, p3, [Letj0;

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-static {p3, v5, v0}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    new-instance p3, Lcm11;

    .line 35
    .line 36
    invoke-direct {p3, v8, p1, p0, p2}, Lcm11;-><init>(Ltoj0;Ljava/lang/String;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Luk11;)V

    .line 37
    .line 38
    .line 39
    const v0, 0x5c9a15f3

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p3, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/16 v6, 0xc00

    .line 47
    .line 48
    const/4 v7, 0x7

    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    if-eqz p3, :cond_0

    .line 60
    .line 61
    new-instance v6, Ldm11;

    .line 62
    .line 63
    move-object v7, p0

    .line 64
    move-object v9, p1

    .line 65
    move-object v10, p2

    .line 66
    move/from16 v11, p4

    .line 67
    .line 68
    invoke-direct/range {v6 .. v11}, Ldm11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ltoj0;Ljava/lang/String;Luk11;I)V

    .line 69
    .line 70
    .line 71
    iput-object v6, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 72
    .line 73
    :cond_0
    return-void
.end method
