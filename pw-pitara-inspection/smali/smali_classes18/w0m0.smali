.class public final synthetic Lw0m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

.field public final synthetic g:Lzh80;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lkotlin/jvm/functions/Function1;Ltoj0;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lzh80;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p2, p0, Lw0m0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lw0m0;->c:Ltoj0;

    iput-object p4, p0, Lw0m0;->d:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Lw0m0;->e:Z

    iput-object p6, p0, Lw0m0;->f:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    iput-object p7, p0, Lw0m0;->g:Lzh80;

    iput-object p8, p0, Lw0m0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lw0m0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    const-string v0, "$this$composable"

    .line 10
    .line 11
    const-string v1, "it"

    .line 12
    .line 13
    invoke-static {p4, p1, v0, p2, v1}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p2, p3, p1}, Lgwl0;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    iget-object v1, p0, Lw0m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 26
    .line 27
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    iget-object v8, p0, Lw0m0;->b:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-interface {p3, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    or-int/2addr p4, v0

    .line 38
    iget-object v2, p0, Lw0m0;->c:Ltoj0;

    .line 39
    .line 40
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    or-int/2addr p4, v0

    .line 45
    iget-object v9, p0, Lw0m0;->d:Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    invoke-interface {p3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    or-int/2addr p4, v0

    .line 52
    iget-boolean v4, p0, Lw0m0;->e:Z

    .line 53
    .line 54
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    or-int/2addr p4, v0

    .line 59
    iget-object v6, p0, Lw0m0;->f:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 60
    .line 61
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    or-int/2addr p4, v0

    .line 66
    iget-object v5, p0, Lw0m0;->g:Lzh80;

    .line 67
    .line 68
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    or-int/2addr p4, v0

    .line 73
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    or-int/2addr p2, p4

    .line 78
    iget-object v3, p0, Lw0m0;->h:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    or-int/2addr p2, p4

    .line 85
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    if-nez p2, :cond_0

    .line 90
    .line 91
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    if-ne p4, p2, :cond_1

    .line 94
    .line 95
    :cond_0
    new-instance v0, Lcom/penpencil/onboardingkmp/presentation/a;

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    iget-object v7, p0, Lw0m0;->i:Lfti0;

    .line 99
    .line 100
    invoke-direct/range {v0 .. v10}, Lcom/penpencil/onboardingkmp/presentation/a;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ltoj0;Lkotlin/jvm/functions/Function0;ZLzh80;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object p4, v0

    .line 107
    :cond_1
    check-cast p4, Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    invoke-static {p3, p1, p4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    return-object p1
.end method
