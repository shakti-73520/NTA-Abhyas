.class public final Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.dppomr.ui.QuizOMRActivity$Content$1"
    f = "QuizOMRActivity.kt"
    l = {
        0x8a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->Content(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Lrry0;

.field public b:I

.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;


# direct methods
.method public constructor <init>(Lrry0;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$a;->c:Lrry0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$a;->d:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$a;->c:Lrry0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$a;->d:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$a;-><init>(Lrry0;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$a;->d:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$a;->a:Lrry0;

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget p1, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->n:I

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->c1()Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$a;->c:Lrry0;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$a;->a:Lrry0;

    .line 39
    .line 40
    iput v3, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$a;->b:I

    .line 41
    .line 42
    iget-object p1, p1, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;->b:Lehr;

    .line 43
    .line 44
    sget-object v3, Lumr;->a:Lumr;

    .line 45
    .line 46
    sget-object v3, Lcv41$a;->a:Lcv41$a;

    .line 47
    .line 48
    sget-object v3, Lzx81;->a:Lzx81;

    .line 49
    .line 50
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v5, Ltnt;->a:Lobs;

    .line 55
    .line 56
    sget-object v5, Lr8s;->b:Lr8s;

    .line 57
    .line 58
    new-instance v6, Lkku;

    .line 59
    .line 60
    invoke-direct {v6, p1, v3, v2}, Lkku;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    move-object v0, v1

    .line 71
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    sget-object p1, Lzx81;->a:Lzx81;

    .line 76
    .line 77
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_3
    iput-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v0, "qrid"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    sget-object p1, Lzx81;->a:Lzx81;

    .line 102
    .line 103
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_4
    iput-object p1, v4, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->j:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->d1()Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v0, v4, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->j:Ljava/lang/String;

    .line 114
    .line 115
    const-string v1, "qrId"

    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v3, Lvie1;

    .line 125
    .line 126
    invoke-direct {v3, p1, v0, v2}, Lvie1;-><init>(Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Ljava/lang/String;Lhap;)V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x3

    .line 130
    invoke-static {v1, v2, v2, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 131
    .line 132
    .line 133
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
