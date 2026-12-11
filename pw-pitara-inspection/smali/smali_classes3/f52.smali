.class public final Lf52;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.AiDppModule$provideAiDppCommunicator$1$OpenAiGuruBS$1"
    f = "AiDppModule.kt"
    l = {
        0x115,
        0x11c,
        0x123,
        0x12a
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
.field public a:Lfti0;

.field public b:I

.field public final synthetic c:Lehr;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lehr;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lehr;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;",
            "Lhap<",
            "-",
            "Lf52;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf52;->c:Lehr;

    .line 2
    .line 3
    iput-object p2, p0, Lf52;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lf52;->e:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lf52;->f:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lf52;->g:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lf52;->h:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Lf52;->i:Lfti0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lf52;

    .line 2
    .line 3
    iget-object v6, p0, Lf52;->h:Lfti0;

    .line 4
    .line 5
    iget-object v7, p0, Lf52;->i:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lf52;->c:Lehr;

    .line 8
    .line 9
    iget-object v2, p0, Lf52;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lf52;->e:Lfti0;

    .line 12
    .line 13
    iget-object v4, p0, Lf52;->f:Lfti0;

    .line 14
    .line 15
    iget-object v5, p0, Lf52;->g:Lfti0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lf52;-><init>(Lehr;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lf52;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf52;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lf52;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lf52;->c:Lehr;

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v7, :cond_3

    .line 15
    .line 16
    if-eq v1, v6, :cond_2

    .line 17
    .line 18
    if-eq v1, v5, :cond_1

    .line 19
    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lf52;->a:Lfti0;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_4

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
    iget-object v1, p0, Lf52;->a:Lfti0;

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_2
    iget-object v1, p0, Lf52;->a:Lfti0;

    .line 45
    .line 46
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object v1, p0, Lf52;->a:Lfti0;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lumr;->a:Lumr;

    .line 60
    .line 61
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 62
    .line 63
    sget-object p1, Ltnt;->a:Lobs;

    .line 64
    .line 65
    sget-object p1, Lr8s;->b:Lr8s;

    .line 66
    .line 67
    new-instance v1, Lf52$a;

    .line 68
    .line 69
    invoke-direct {v1, v3, v2}, Lf52$a;-><init>(Lxhr;Lhap;)V

    .line 70
    .line 71
    .line 72
    iget-object v8, p0, Lf52;->e:Lfti0;

    .line 73
    .line 74
    iput-object v8, p0, Lf52;->a:Lfti0;

    .line 75
    .line 76
    iput v7, p0, Lf52;->b:I

    .line 77
    .line 78
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move-object v1, v8

    .line 86
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lumr;->a:Lumr;

    .line 92
    .line 93
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 94
    .line 95
    sget-object p1, Ltnt;->a:Lobs;

    .line 96
    .line 97
    sget-object p1, Lr8s;->b:Lr8s;

    .line 98
    .line 99
    new-instance v1, Lf52$b;

    .line 100
    .line 101
    invoke-direct {v1, v3, v2}, Lf52$b;-><init>(Lxhr;Lhap;)V

    .line 102
    .line 103
    .line 104
    iget-object v7, p0, Lf52;->f:Lfti0;

    .line 105
    .line 106
    iput-object v7, p0, Lf52;->a:Lfti0;

    .line 107
    .line 108
    iput v6, p0, Lf52;->b:I

    .line 109
    .line 110
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move-object v1, v7

    .line 118
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lumr;->a:Lumr;

    .line 124
    .line 125
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 126
    .line 127
    sget-object p1, Ltnt;->a:Lobs;

    .line 128
    .line 129
    sget-object p1, Lr8s;->b:Lr8s;

    .line 130
    .line 131
    new-instance v1, Lf52$c;

    .line 132
    .line 133
    invoke-direct {v1, v3, v2}, Lf52$c;-><init>(Lxhr;Lhap;)V

    .line 134
    .line 135
    .line 136
    iget-object v6, p0, Lf52;->g:Lfti0;

    .line 137
    .line 138
    iput-object v6, p0, Lf52;->a:Lfti0;

    .line 139
    .line 140
    iput v5, p0, Lf52;->b:I

    .line 141
    .line 142
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_7

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move-object v1, v6

    .line 150
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lumr;->a:Lumr;

    .line 156
    .line 157
    iget-object p1, p0, Lf52;->d:Ljava/lang/String;

    .line 158
    .line 159
    const-string v1, "DPP_FEEDBACK_BS_SHOWN_"

    .line 160
    .line 161
    invoke-static {v1, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object v1, Ltnt;->a:Lobs;

    .line 166
    .line 167
    sget-object v1, Lr8s;->b:Lr8s;

    .line 168
    .line 169
    new-instance v5, Lf52$d;

    .line 170
    .line 171
    invoke-direct {v5, v3, p1, v2}, Lf52$d;-><init>(Lxhr;Ljava/lang/String;Lhap;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lf52;->h:Lfti0;

    .line 175
    .line 176
    iput-object p1, p0, Lf52;->a:Lfti0;

    .line 177
    .line 178
    iput v4, p0, Lf52;->b:I

    .line 179
    .line 180
    invoke-static {v1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-ne v1, v0, :cond_8

    .line 185
    .line 186
    :goto_3
    return-object v0

    .line 187
    :cond_8
    move-object v0, p1

    .line 188
    move-object p1, v1

    .line 189
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 190
    .line 191
    if-nez p1, :cond_9

    .line 192
    .line 193
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    :cond_9
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lpj00;->a:Lpj00;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    sget-object v0, Ls9z0;->b:Ls9z0;

    .line 208
    .line 209
    const-string v0, "dpp_feedback_count"

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Lqj00;->e(Ljava/lang/String;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    new-instance p1, Ljava/lang/Long;

    .line 216
    .line 217
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lf52;->i:Lfti0;

    .line 221
    .line 222
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1
.end method
