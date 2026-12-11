.class public final synthetic Lx5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

.field public final synthetic d:Lr6b0;

.field public final synthetic e:Lcom/penpencil/landingPage/entryPoint/LandingPageNativeArgument;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ld461;


# direct methods
.method public synthetic constructor <init>(ZLtoj0;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lr6b0;Lcom/penpencil/landingPage/entryPoint/LandingPageNativeArgument;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx5b0;->a:Z

    iput-object p2, p0, Lx5b0;->b:Ltoj0;

    iput-object p3, p0, Lx5b0;->c:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    iput-object p4, p0, Lx5b0;->d:Lr6b0;

    iput-object p5, p0, Lx5b0;->e:Lcom/penpencil/landingPage/entryPoint/LandingPageNativeArgument;

    iput-object p6, p0, Lx5b0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lx5b0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lx5b0;->h:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-boolean v7, p0, Lx5b0;->a:Z

    .line 30
    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    const p1, -0x88c635

    .line 34
    .line 35
    .line 36
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v9, v1}, Ltb80;->a(Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const p1, -0x88300d

    .line 47
    .line 48
    .line 49
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object p1, p0, Lx5b0;->h:Ld461;

    .line 56
    .line 57
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v0, p1

    .line 62
    check-cast v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 63
    .line 64
    iget-object p1, p0, Lx5b0;->e:Lcom/penpencil/landingPage/entryPoint/LandingPageNativeArgument;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/penpencil/landingPage/entryPoint/LandingPageNativeArgument;->getLandingPageVariant()Lgdb0;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {p1}, Lcom/penpencil/landingPage/entryPoint/LandingPageNativeArgument;->isWebViewOnly()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/4 v10, 0x0

    .line 75
    iget-object v1, p0, Lx5b0;->b:Ltoj0;

    .line 76
    .line 77
    iget-object v2, p0, Lx5b0;->c:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 78
    .line 79
    iget-object v3, p0, Lx5b0;->d:Lr6b0;

    .line 80
    .line 81
    iget-object v6, p0, Lx5b0;->f:Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    iget-object v8, p0, Lx5b0;->g:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    invoke-static/range {v0 .. v10}, Lp9b0;->a(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;Ltoj0;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lr6b0;Lgdb0;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 90
    .line 91
    .line 92
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
