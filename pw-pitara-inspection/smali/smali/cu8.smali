.class public final Lcu8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$handleReferAndBatchEvent$1"
    f = "BatchListingViewModel.kt"
    l = {
        0x6c3,
        0x6c7,
        0x6ca,
        0x6cc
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
.field public a:Lj73;

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/batchlisting/b;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(ZLcom/penpencil/batchlisting/b;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/batchlisting/b;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lcu8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcu8;->c:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcu8;->d:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcu8;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcu8;->f:Z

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
    new-instance v0, Lcu8;

    .line 2
    .line 3
    iget-object v3, p0, Lcu8;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v4, p0, Lcu8;->f:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lcu8;->c:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcu8;->d:Lcom/penpencil/batchlisting/b;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcu8;-><init>(ZLcom/penpencil/batchlisting/b;Ljava/lang/String;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcu8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcu8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcu8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcu8;->d:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/batchlisting/b;->y:Ljvy0;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/batchlisting/b;->z:Lj73;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lcu8;->b:I

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v4, :cond_4

    .line 17
    .line 18
    if-eq v4, v8, :cond_3

    .line 19
    .line 20
    if-eq v4, v7, :cond_0

    .line 21
    .line 22
    if-eq v4, v6, :cond_2

    .line 23
    .line 24
    if-ne v4, v5, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget-object v1, p0, Lcu8;->a:Lj73;

    .line 44
    .line 45
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p0, Lcu8;->c:Z

    .line 53
    .line 54
    if-nez p1, :cond_8

    .line 55
    .line 56
    invoke-virtual {v2}, Lj73;->d()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    iput v6, p0, Lcu8;->b:I

    .line 64
    .line 65
    iget-boolean p1, p0, Lcu8;->f:Z

    .line 66
    .line 67
    invoke-virtual {v1, p1, p0}, Ljvy0;->c(ZLlap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v3, :cond_6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    :goto_0
    iget-object p1, v1, Ljvy0;->h:Lkvx0;

    .line 75
    .line 76
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 77
    .line 78
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object v2, Lr0z0;->c:Lr0z0;

    .line 83
    .line 84
    if-eq p1, v2, :cond_7

    .line 85
    .line 86
    iget-object p1, v1, Ljvy0;->h:Lkvx0;

    .line 87
    .line 88
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 89
    .line 90
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object v1, Lr0z0;->d:Lr0z0;

    .line 95
    .line 96
    if-ne p1, v1, :cond_b

    .line 97
    .line 98
    :cond_7
    iput v5, p0, Lcu8;->b:I

    .line 99
    .line 100
    invoke-static {v0, v9, p0}, Lcom/penpencil/batchlisting/b;->i(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v3, :cond_b

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_8
    :goto_1
    iput-object v2, p0, Lcu8;->a:Lj73;

    .line 108
    .line 109
    iput v8, p0, Lcu8;->b:I

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Lcom/penpencil/batchlisting/b;->G(Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v3, :cond_9

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_9
    move-object v1, v2

    .line 119
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v4, p0, Lcu8;->e:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, p1, v4}, Lj73;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Lj73;->c()Lkvx0;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 135
    .line 136
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget-object v1, Lr0z0;->c:Lr0z0;

    .line 141
    .line 142
    if-eq p1, v1, :cond_a

    .line 143
    .line 144
    invoke-virtual {v2}, Lj73;->c()Lkvx0;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 149
    .line 150
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    sget-object v1, Lr0z0;->d:Lr0z0;

    .line 155
    .line 156
    if-ne p1, v1, :cond_b

    .line 157
    .line 158
    :cond_a
    iput-object v9, p0, Lcu8;->a:Lj73;

    .line 159
    .line 160
    iput v7, p0, Lcu8;->b:I

    .line 161
    .line 162
    invoke-static {v0, v9, p0}, Lcom/penpencil/batchlisting/b;->i(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v3, :cond_b

    .line 167
    .line 168
    :goto_3
    return-object v3

    .line 169
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
