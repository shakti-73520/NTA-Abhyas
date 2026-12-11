.class public final Lxx91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.StudyPageModule$StudyPagePayment$provideStudyPageCommunicator$1$shareReferDynamicLink$1"
    f = "StudyPageModule.kt"
    l = {
        0x693,
        0x69a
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lehr;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lyu41;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lehr;Landroid/app/Activity;Lyu41;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lehr;",
            "Landroid/app/Activity;",
            "Lyu41;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lxx91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxx91;->c:Lehr;

    .line 2
    .line 3
    iput-object p2, p0, Lxx91;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lxx91;->e:Lyu41;

    .line 6
    .line 7
    iput-object p4, p0, Lxx91;->f:Ljava/lang/String;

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
    new-instance v0, Lxx91;

    .line 2
    .line 3
    iget-object v3, p0, Lxx91;->e:Lyu41;

    .line 4
    .line 5
    iget-object v4, p0, Lxx91;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lxx91;->c:Lehr;

    .line 8
    .line 9
    iget-object v2, p0, Lxx91;->d:Landroid/app/Activity;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lxx91;-><init>(Lehr;Landroid/app/Activity;Lyu41;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lxx91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxx91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxx91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lxx91;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lxx91;->c:Lehr;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lxx91;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v7, v0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v1, p0, Lxx91;->a:Ljava/lang/String;

    .line 32
    .line 33
    check-cast v1, Lxhr;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lumr;->a:Lumr;

    .line 43
    .line 44
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 45
    .line 46
    sget-object p1, Ltnt;->a:Lobs;

    .line 47
    .line 48
    sget-object p1, Lr8s;->b:Lr8s;

    .line 49
    .line 50
    new-instance v1, Lxx91$a;

    .line 51
    .line 52
    invoke-direct {v1, v2, v5}, Lxx91$a;-><init>(Lxhr;Lhap;)V

    .line 53
    .line 54
    .line 55
    iput-object v5, p0, Lxx91;->a:Ljava/lang/String;

    .line 56
    .line 57
    iput v4, p0, Lxx91;->b:I

    .line 58
    .line 59
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    sget-object v1, Lumr;->a:Lumr;

    .line 69
    .line 70
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 71
    .line 72
    sget-object v1, Ltnt;->a:Lobs;

    .line 73
    .line 74
    sget-object v1, Lr8s;->b:Lr8s;

    .line 75
    .line 76
    new-instance v6, Lxx91$b;

    .line 77
    .line 78
    invoke-direct {v6, v2, v5}, Lxx91$b;-><init>(Lxhr;Lhap;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lxx91;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput v3, p0, Lxx91;->b:I

    .line 84
    .line 85
    invoke-static {v1, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-ne v1, v0, :cond_4

    .line 90
    .line 91
    :goto_1
    return-object v0

    .line 92
    :cond_4
    move-object v7, p1

    .line 93
    move-object p1, v1

    .line 94
    :goto_2
    move-object v8, p1

    .line 95
    check-cast v8, Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v7, :cond_7

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    sget-object p1, Leop;->a:Leop;

    .line 107
    .line 108
    iget-object v0, p0, Lxx91;->e:Lyu41;

    .line 109
    .line 110
    invoke-virtual {v0}, Lyu41;->f()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    const-string v0, "study-page"

    .line 117
    .line 118
    :goto_3
    move-object v6, v0

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    const-string v0, "batch-referral"

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    new-instance v10, Lwx91;

    .line 124
    .line 125
    iget-object v0, p0, Lxx91;->d:Landroid/app/Activity;

    .line 126
    .line 127
    iget-object v1, p0, Lxx91;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {v10, v0, v1, v7}, Lwx91;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v11, Lptt0;

    .line 133
    .line 134
    invoke-direct {v11, v0, v4}, Lptt0;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v5, p0, Lxx91;->d:Landroid/app/Activity;

    .line 141
    .line 142
    const/4 v9, 0x1

    .line 143
    invoke-static/range {v5 .. v11}, Leop;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method
