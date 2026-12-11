.class public final Lcom/dashboard/infinitelearning/ui/landing/a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.infinitelearning.ui.landing.InfiniteLearningScreenKt$HandleDisposableEffect$1$1$observer$1$1"
    f = "InfiniteLearningScreen.kt"
    l = {
        0x40d,
        0x410
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/infinitelearning/ui/landing/a;->c(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/dashboard/infinitelearning/InfiniteLearningVm;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lu8r;Landroidx/compose/runtime/Composer;I)V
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/infinitelearning/model/Offering;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lu8r;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/dashboard/infinitelearning/InfiniteLearningVm;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lu8r;Ljava/lang/String;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/infinitelearning/InfiniteLearningVm;",
            "Z",
            "Ljava/util/List<",
            "Lcom/dashboard/infinitelearning/model/Offering;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Lu8r;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lhap<",
            "-",
            "Lcom/dashboard/infinitelearning/ui/landing/a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->b:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->d:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->e:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->f:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->g:Lu8r;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->i:Lfti0;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lcom/dashboard/infinitelearning/ui/landing/a$b;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->i:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->b:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->c:Z

    .line 10
    .line 11
    iget-object v3, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->d:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->e:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->f:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->g:Lu8r;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/dashboard/infinitelearning/ui/landing/a$b;-><init>(Lcom/dashboard/infinitelearning/InfiniteLearningVm;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lu8r;Ljava/lang/String;Lfti0;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/infinitelearning/ui/landing/a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/infinitelearning/ui/landing/a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/infinitelearning/ui/landing/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput v3, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->a:I

    .line 34
    .line 35
    iget-object p1, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->b:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object p1, Ltnt;->a:Lobs;

    .line 41
    .line 42
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 43
    .line 44
    new-instance v1, Lao70;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v1, v2, v3}, Labb1;-><init>(ILhap;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 58
    .line 59
    check-cast p1, Ljava/lang/Iterable;

    .line 60
    .line 61
    instance-of v1, p1, Ljava/util/Collection;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    move-object v1, p1

    .line 66
    check-cast v1, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->h:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    new-instance v8, Lln70;

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    iget-object v1, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->i:Lfti0;

    .line 103
    .line 104
    invoke-direct {v8, v1, p1}, Lln70;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    iput v2, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->a:I

    .line 108
    .line 109
    iget-boolean v3, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->c:Z

    .line 110
    .line 111
    iget-object v4, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->d:Ljava/util/List;

    .line 112
    .line 113
    iget-object v5, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->b:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 114
    .line 115
    iget-object v6, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->e:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    iget-object v7, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->f:Landroid/content/Context;

    .line 118
    .line 119
    iget-object v9, p0, Lcom/dashboard/infinitelearning/ui/landing/a$b;->g:Lu8r;

    .line 120
    .line 121
    move-object v10, p0

    .line 122
    invoke-static/range {v3 .. v10}, Lcom/dashboard/infinitelearning/ui/landing/a;->i(ZLjava/util/List;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lln70;Lu8r;Llap;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_6

    .line 127
    .line 128
    :goto_1
    return-object v0

    .line 129
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
