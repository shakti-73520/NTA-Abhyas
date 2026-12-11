.class public final Lal50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.home.HomeScreenKt$HomeScreen$2$1"
    f = "HomeScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;",
            "Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;",
            "Lhap<",
            "-",
            "Lal50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lal50;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lal50;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lal50;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lal50;->d:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 8
    .line 9
    iput-object p5, p0, Lal50;->e:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lal50;

    .line 2
    .line 3
    iget-object v4, p0, Lal50;->d:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 4
    .line 5
    iget-object v5, p0, Lal50;->e:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 6
    .line 7
    iget-object v1, p0, Lal50;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lal50;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lal50;->c:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lal50;-><init>(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lal50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lal50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lal50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lal50;->c:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lal50;->d:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getMultiLang()Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "entrySource"

    .line 21
    .line 22
    iget-object v2, p0, Lal50;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lal50;->b:Landroid/content/Context;

    .line 28
    .line 29
    const-string v1, "context"

    .line 30
    .line 31
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v4, "multiLang"

    .line 35
    .line 36
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lal50;->e:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 40
    .line 41
    const-string v5, "viewModel"

    .line 42
    .line 43
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->isEnabled()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->getOnboardingType()Lrni0;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-nez v6, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->getOnboardingType()Lrni0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v6, v0, Lrni0$a;

    .line 64
    .line 65
    if-nez v6, :cond_3

    .line 66
    .line 67
    instance-of v6, v0, Lqni0;

    .line 68
    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    instance-of p1, v0, Lpni0;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lmry0;

    .line 83
    .line 84
    invoke-direct {p1}, Lmry0;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v6, Ljni0;

    .line 88
    .line 89
    invoke-direct {v6, p1, v4}, Ljni0;-><init>(Lmry0;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lkni0;

    .line 93
    .line 94
    invoke-direct {v0, p1, v4}, Lkni0;-><init>(Lmry0;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;)V

    .line 95
    .line 96
    .line 97
    new-instance v11, Lthl;

    .line 98
    .line 99
    const p1, 0x2cfaf364

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    invoke-direct {v11, p1, v0, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 104
    .line 105
    .line 106
    const/16 v12, 0x7ee

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-static/range {v3 .. v12}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    new-instance p1, Ltok0;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 125
    invoke-static {v3, v4, v2, p1, v0}, Loni0;->a(Landroid/content/Context;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
