.class public final Lri;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.draggablefab.AIGuruDraggableFABManager$canAddAIGuru$2"
    f = "AIGuruDraggableFABManager.kt"
    l = {
        0x182,
        0x183,
        0x184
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final synthetic d:Lcom/gyanguru/ui/draggablefab/a;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/draggablefab/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/draggablefab/a;",
            "Lhap<",
            "-",
            "Lri;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lri;->d:Lcom/gyanguru/ui/draggablefab/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lri;

    .line 2
    .line 3
    iget-object v0, p0, Lri;->d:Lcom/gyanguru/ui/draggablefab/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lri;-><init>(Lcom/gyanguru/ui/draggablefab/a;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lri;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lri;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, Lri;->d:Lcom/gyanguru/ui/draggablefab/a;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v6, :cond_2

    .line 15
    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lri;->b:I

    .line 21
    .line 22
    iget v1, p0, Lri;->a:I

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget v1, p0, Lri;->a:I

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v5, Lcom/gyanguru/ui/draggablefab/a;->b:Lehr;

    .line 51
    .line 52
    sget-object v1, Lumr;->a:Lumr;

    .line 53
    .line 54
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 55
    .line 56
    sget-object v1, Ltnt;->a:Lobs;

    .line 57
    .line 58
    sget-object v1, Lr8s;->b:Lr8s;

    .line 59
    .line 60
    new-instance v8, Lri$a;

    .line 61
    .line 62
    invoke-direct {v8, p1, v2}, Lri$a;-><init>(Lxhr;Lhap;)V

    .line 63
    .line 64
    .line 65
    iput v7, p0, Lri;->a:I

    .line 66
    .line 67
    iput v6, p0, Lri;->c:I

    .line 68
    .line 69
    invoke-static {v1, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_4

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    move p1, v7

    .line 86
    :goto_1
    iget-object v1, v5, Lcom/gyanguru/ui/draggablefab/a;->b:Lehr;

    .line 87
    .line 88
    sget-object v8, Lumr;->a:Lumr;

    .line 89
    .line 90
    sget-object v8, Lcv41$a;->a:Lcv41$a;

    .line 91
    .line 92
    sget-object v8, Ltnt;->a:Lobs;

    .line 93
    .line 94
    sget-object v8, Lr8s;->b:Lr8s;

    .line 95
    .line 96
    new-instance v9, Lri$b;

    .line 97
    .line 98
    invoke-direct {v9, v1, v2}, Lri$b;-><init>(Lxhr;Lhap;)V

    .line 99
    .line 100
    .line 101
    iput p1, p0, Lri;->a:I

    .line 102
    .line 103
    iput v7, p0, Lri;->b:I

    .line 104
    .line 105
    iput v4, p0, Lri;->c:I

    .line 106
    .line 107
    invoke-static {v8, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-ne v1, v0, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move-object v10, v1

    .line 115
    move v1, p1

    .line 116
    move-object p1, v10

    .line 117
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 118
    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    goto :goto_3

    .line 126
    :cond_7
    move p1, v7

    .line 127
    :goto_3
    iget-object v4, v5, Lcom/gyanguru/ui/draggablefab/a;->b:Lehr;

    .line 128
    .line 129
    sget-object v5, Lumr;->a:Lumr;

    .line 130
    .line 131
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 132
    .line 133
    sget-object v5, Ltnt;->a:Lobs;

    .line 134
    .line 135
    sget-object v5, Lr8s;->b:Lr8s;

    .line 136
    .line 137
    new-instance v8, Lri$c;

    .line 138
    .line 139
    invoke-direct {v8, v4, v2}, Lri$c;-><init>(Lxhr;Lhap;)V

    .line 140
    .line 141
    .line 142
    iput v1, p0, Lri;->a:I

    .line 143
    .line 144
    iput p1, p0, Lri;->b:I

    .line 145
    .line 146
    iput v3, p0, Lri;->c:I

    .line 147
    .line 148
    invoke-static {v5, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-ne v2, v0, :cond_8

    .line 153
    .line 154
    :goto_4
    return-object v0

    .line 155
    :cond_8
    move v0, p1

    .line 156
    move-object p1, v2

    .line 157
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 158
    .line 159
    if-eqz p1, :cond_9

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    goto :goto_6

    .line 166
    :cond_9
    move p1, v7

    .line 167
    :goto_6
    if-eqz v1, :cond_a

    .line 168
    .line 169
    if-nez v0, :cond_a

    .line 170
    .line 171
    if-eqz p1, :cond_a

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_a
    move v6, v7

    .line 175
    :goto_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1
.end method
