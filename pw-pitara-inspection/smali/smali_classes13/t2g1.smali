.class public final Lt2g1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.oldLibrary.data.TopicContentDataSource$loadInitial$1"
    f = "TopicContentDataSource.kt"
    l = {
        0x2c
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

.field public final synthetic b:Lu2g1;

.field public final synthetic c:Landroidx/paging/r0;


# direct methods
.method public constructor <init>(Lu2g1;Landroidx/paging/r0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt2g1;->b:Lu2g1;

    .line 2
    .line 3
    iput-object p2, p0, Lt2g1;->c:Landroidx/paging/r0;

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
    new-instance p1, Lt2g1;

    .line 2
    .line 3
    iget-object v0, p0, Lt2g1;->b:Lu2g1;

    .line 4
    .line 5
    iget-object v1, p0, Lt2g1;->c:Landroidx/paging/r0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lt2g1;-><init>(Lu2g1;Landroidx/paging/r0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lt2g1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt2g1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt2g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lt2g1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lt2g1;->b:Lu2g1;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Lu2g1;->g:Lqc51;

    .line 28
    .line 29
    invoke-virtual {p1}, Lqc51;->b()V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, v3, Lu2g1;->l:Ljdd;

    .line 34
    .line 35
    iget-object p1, v3, Lu2g1;->j:Lehr;

    .line 36
    .line 37
    sget-object v1, Lyto;->i:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v3, Lu2g1;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, v3, Lu2g1;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, v3, Lu2g1;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget v7, v3, Lu2g1;->k:I

    .line 46
    .line 47
    iget-object v8, v3, Lu2g1;->f:Ljava/lang/String;

    .line 48
    .line 49
    const-string v9, "_"

    .line 50
    .line 51
    invoke-static {v1, v9, v4, v9, v5}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v7, v9, v6, v9, v1}, Lm5y0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v9, v8}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput v2, p0, Lt2g1;->a:I

    .line 63
    .line 64
    invoke-static {v3, p1, v1, p0}, Lu2g1;->f(Lu2g1;Lehr;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    const-class v0, Ljdd;

    .line 80
    .line 81
    invoke-static {v0, p1}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljdd;

    .line 86
    .line 87
    iput-object p1, v3, Lu2g1;->l:Ljdd;

    .line 88
    .line 89
    :cond_3
    iget-object p1, v3, Lu2g1;->l:Ljdd;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1}, Ljdd;->b()Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_1
    move-object v10, p1

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    const-string p1, ""

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :goto_2
    iget-object v4, v3, Lu2g1;->h:Lfol0;

    .line 107
    .line 108
    iget-object v6, v3, Lu2g1;->c:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v7, v3, Lu2g1;->d:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v8, v3, Lu2g1;->e:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v9, v3, Lu2g1;->f:Ljava/lang/String;

    .line 115
    .line 116
    iget v5, v3, Lu2g1;->k:I

    .line 117
    .line 118
    invoke-virtual/range {v4 .. v10}, Lfol0;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyri0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v0, v3, Lu2g1;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 123
    .line 124
    new-instance v1, Lb6l0;

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    iget-object v4, p0, Lt2g1;->c:Landroidx/paging/r0;

    .line 128
    .line 129
    invoke-direct {v1, v2, v3, v4}, Lb6l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lu2g1$a;

    .line 133
    .line 134
    invoke-direct {v2, v1}, Lu2g1$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
