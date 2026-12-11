.class public final Lh07;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.home.BaseHomeFragment$checkAndAskLocationNotificationPermission$1"
    f = "BaseHomeFragment.kt"
    l = {
        0x2ef
    }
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
.field public a:I

.field public final synthetic b:Lf07;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf07<",
            "Li3k1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Llxc0;

.field public final synthetic d:Lfk4;

.field public final synthetic e:Lek4;


# direct methods
.method public constructor <init>(Lf07;Llxc0;Lfk4;Lek4;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh07;->b:Lf07;

    .line 2
    .line 3
    iput-object p2, p0, Lh07;->c:Llxc0;

    .line 4
    .line 5
    iput-object p3, p0, Lh07;->d:Lfk4;

    .line 6
    .line 7
    iput-object p4, p0, Lh07;->e:Lek4;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lh07;

    .line 2
    .line 3
    iget-object v3, p0, Lh07;->d:Lfk4;

    .line 4
    .line 5
    iget-object v4, p0, Lh07;->e:Lek4;

    .line 6
    .line 7
    iget-object v1, p0, Lh07;->b:Lf07;

    .line 8
    .line 9
    iget-object v2, p0, Lh07;->c:Llxc0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lh07;-><init>(Lf07;Llxc0;Lfk4;Lek4;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lh07;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh07;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh07;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lh07;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move p1, v2

    .line 27
    iget-object v2, p0, Lh07;->b:Lf07;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v4, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 38
    .line 39
    sget-object v1, Ltnt;->a:Lobs;

    .line 40
    .line 41
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 42
    .line 43
    invoke-virtual {v1}, Lwkf0;->l0()Lwkf0;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-interface {p0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v6, v1}, Lyop;->d0(Lkotlin/coroutines/CoroutineContext;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    move-object v1, v4

    .line 56
    iget-object v4, p0, Lh07;->c:Llxc0;

    .line 57
    .line 58
    move v7, v5

    .line 59
    iget-object v5, p0, Lh07;->d:Lfk4;

    .line 60
    .line 61
    move-object v8, v6

    .line 62
    iget-object v6, p0, Lh07;->e:Lek4;

    .line 63
    .line 64
    if-nez v7, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    sget-object v10, Landroidx/lifecycle/i$b;->a:Landroidx/lifecycle/i$b;

    .line 71
    .line 72
    if-eq v9, v10, :cond_4

    .line 73
    .line 74
    invoke-virtual {v3}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v9, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-ltz v9, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    new-instance v1, Lh07$a;

    .line 92
    .line 93
    invoke-direct/range {v1 .. v6}, Lh07$a;-><init>(Lf07;Landroid/view/View;Llxc0;Lfk4;Lek4;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object v9, v5

    .line 103
    move v5, v7

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    new-instance p1, Lmxc0;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :goto_1
    new-instance v7, Lh07$b;

    .line 113
    .line 114
    invoke-direct {v7, v2, v4, v9, v6}, Lh07$b;-><init>(Lf07;Llxc0;Lfk4;Lek4;)V

    .line 115
    .line 116
    .line 117
    iput p1, p0, Lh07;->a:I

    .line 118
    .line 119
    move-object v4, v1

    .line 120
    move-object v6, v8

    .line 121
    move-object v8, p0

    .line 122
    invoke-static/range {v3 .. v8}, Landroidx/lifecycle/i0;->a(Landroidx/lifecycle/i;Landroidx/lifecycle/i$b;ZLwkf0;Lkotlin/jvm/functions/Function0;Labb1;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_5

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
