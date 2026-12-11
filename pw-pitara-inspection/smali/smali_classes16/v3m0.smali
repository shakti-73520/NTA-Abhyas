.class public final synthetic Lv3m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;

.field public final synthetic b:Lwq91;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

.field public final synthetic e:Lv00;

.field public final synthetic f:Lg211;

.field public final synthetic g:Ltmh;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Ljof0;

.field public final synthetic j:Lyq91;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;Lwq91;Landroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;Lv00;Lg211;Ltmh;Lfti0;Ljof0;Lyq91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3m0;->a:Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;

    iput-object p2, p0, Lv3m0;->b:Lwq91;

    iput-object p3, p0, Lv3m0;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lv3m0;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    iput-object p5, p0, Lv3m0;->e:Lv00;

    iput-object p6, p0, Lv3m0;->f:Lg211;

    iput-object p7, p0, Lv3m0;->g:Ltmh;

    iput-object p8, p0, Lv3m0;->h:Lfti0;

    iput-object p9, p0, Lv3m0;->i:Ljof0;

    iput-object p10, p0, Lv3m0;->j:Lyq91;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lu761;

    .line 34
    .line 35
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.window.DialogWindowProvider"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v1, Laht;

    .line 51
    .line 52
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 63
    .line 64
    if-ne v3, v2, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v3, La4m0;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v3, v1, v2}, La4m0;-><init>(Laht;Lhap;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 76
    .line 77
    invoke-static {v5, v1, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 78
    .line 79
    .line 80
    new-instance v6, Lx3m0;

    .line 81
    .line 82
    iget-object v7, v0, Lv3m0;->a:Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;

    .line 83
    .line 84
    iget-object v8, v0, Lv3m0;->b:Lwq91;

    .line 85
    .line 86
    iget-object v9, v0, Lv3m0;->c:Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    iget-object v10, v0, Lv3m0;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    .line 89
    .line 90
    iget-object v11, v0, Lv3m0;->e:Lv00;

    .line 91
    .line 92
    iget-object v12, v0, Lv3m0;->f:Lg211;

    .line 93
    .line 94
    iget-object v13, v0, Lv3m0;->g:Ltmh;

    .line 95
    .line 96
    iget-object v14, v0, Lv3m0;->h:Lfti0;

    .line 97
    .line 98
    iget-object v15, v0, Lv3m0;->i:Ljof0;

    .line 99
    .line 100
    iget-object v1, v0, Lv3m0;->j:Lyq91;

    .line 101
    .line 102
    move-object/from16 v16, v1

    .line 103
    .line 104
    invoke-direct/range {v6 .. v16}, Lx3m0;-><init>(Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;Lwq91;Landroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;Lv00;Lg211;Ltmh;Lfti0;Ljof0;Lyq91;)V

    .line 105
    .line 106
    .line 107
    const v1, 0xa9b96af

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v6, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/16 v6, 0xc00

    .line 115
    .line 116
    const/4 v7, 0x7

    .line 117
    const/4 v1, 0x0

    .line 118
    const/4 v2, 0x0

    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v1
.end method
