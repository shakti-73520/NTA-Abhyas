.class public final Lhc7$a$a;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.material3.internal.BasicTooltipKt$handleGestures$1$1$1"
    f = "BasicTooltip.kt"
    l = {
        0xd2,
        0xd8,
        0xee
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhc7$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls101;",
        "Lkotlin/jvm/functions/Function2<",
        "Lk36;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lgti0;

.field public b:Lr7s0;

.field public c:J

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lowf1;


# direct methods
.method public constructor <init>(Lkqp;Lowf1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lowf1;",
            "Lhap<",
            "-",
            "Lhc7$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhc7$a$a;->f:Lkqp;

    .line 2
    .line 3
    iput-object p2, p0, Lhc7$a$a;->g:Lowf1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ls101;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Lhc7$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lhc7$a$a;->f:Lkqp;

    .line 4
    .line 5
    iget-object v2, p0, Lhc7$a$a;->g:Lowf1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lhc7$a$a;-><init>(Lkqp;Lowf1;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lhc7$a$a;->e:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk36;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhc7$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhc7$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhc7$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lhc7$a$a;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v4, :cond_2

    .line 12
    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lhc7$a$a;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lgti0;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto/16 :goto_7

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
    iget-object v1, p0, Lhc7$a$a;->b:Lr7s0;

    .line 38
    .line 39
    iget-object v2, p0, Lhc7$a$a;->a:Lgti0;

    .line 40
    .line 41
    iget-object v6, p0, Lhc7$a$a;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, Lk36;

    .line 44
    .line 45
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lt7s0; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :catchall_1
    move-exception p1

    .line 51
    move-object v0, v2

    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :catch_0
    move-object v8, v1

    .line 55
    move-object v1, v2

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_2
    iget-wide v6, p0, Lhc7$a$a;->c:J

    .line 59
    .line 60
    iget-object v1, p0, Lhc7$a$a;->b:Lr7s0;

    .line 61
    .line 62
    iget-object v8, p0, Lhc7$a$a;->a:Lgti0;

    .line 63
    .line 64
    iget-object v9, p0, Lhc7$a$a;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v9, Lk36;

    .line 67
    .line 68
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v10, v8

    .line 72
    move-object v8, v1

    .line 73
    move-object v1, v10

    .line 74
    move-wide v11, v6

    .line 75
    move-object v6, v9

    .line 76
    :goto_0
    move-wide v9, v11

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lhc7$a$a;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lk36;

    .line 84
    .line 85
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {p1}, Lk36;->getViewConfiguration()Ly6k1;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-interface {v6}, Ly6k1;->d()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    sget-object v8, Lr7s0;->a:Lr7s0;

    .line 100
    .line 101
    iput-object p1, p0, Lhc7$a$a;->e:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v1, p0, Lhc7$a$a;->a:Lgti0;

    .line 104
    .line 105
    iput-object v8, p0, Lhc7$a$a;->b:Lr7s0;

    .line 106
    .line 107
    iput-wide v6, p0, Lhc7$a$a;->c:J

    .line 108
    .line 109
    iput v4, p0, Lhc7$a$a;->d:I

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    invoke-static {p1, v9, p0, v4}, Ldob1;->b(Lk36;ZLhap;I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-ne v9, v0, :cond_4

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_4
    move-wide v11, v6

    .line 120
    move-object v6, p1

    .line 121
    move-object p1, v9

    .line 122
    goto :goto_0

    .line 123
    :goto_1
    check-cast p1, Lc8s0;

    .line 124
    .line 125
    iget p1, p1, Lc8s0;->i:I

    .line 126
    .line 127
    if-ne p1, v4, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    if-ne p1, v3, :cond_9

    .line 131
    .line 132
    :goto_2
    :try_start_2
    new-instance p1, Lhc7$a$a$a;

    .line 133
    .line 134
    invoke-direct {p1, v8, v5}, Lhc7$a$a$a;-><init>(Lr7s0;Lhap;)V

    .line 135
    .line 136
    .line 137
    iput-object v6, p0, Lhc7$a$a;->e:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v1, p0, Lhc7$a$a;->a:Lgti0;

    .line 140
    .line 141
    iput-object v8, p0, Lhc7$a$a;->b:Lr7s0;

    .line 142
    .line 143
    iput v2, p0, Lhc7$a$a;->d:I

    .line 144
    .line 145
    invoke-interface {v6, v9, v10, p1, p0}, Lk36;->W(JLkotlin/jvm/functions/Function2;Lrx6;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1
    :try_end_2
    .catch Lt7s0; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 149
    if-ne p1, v0, :cond_6

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    move-object v2, v1

    .line 153
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-interface {v2, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_8

    .line 159
    :catchall_2
    move-exception p1

    .line 160
    move-object v0, v1

    .line 161
    goto :goto_7

    .line 162
    :catch_1
    :goto_4
    :try_start_3
    iget-object p1, p0, Lhc7$a$a;->f:Lkqp;

    .line 163
    .line 164
    sget-object v2, Lnqp;->d:Lnqp;

    .line 165
    .line 166
    new-instance v7, Lhc7$a$a$b;

    .line 167
    .line 168
    iget-object v9, p0, Lhc7$a$a;->g:Lowf1;

    .line 169
    .line 170
    invoke-direct {v7, v1, v9, v5}, Lhc7$a$a$b;-><init>(Lgti0;Lowf1;Lhap;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v5, v2, v7, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 174
    .line 175
    .line 176
    iput-object v1, p0, Lhc7$a$a;->e:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v5, p0, Lhc7$a$a;->a:Lgti0;

    .line 179
    .line 180
    iput-object v5, p0, Lhc7$a$a;->b:Lr7s0;

    .line 181
    .line 182
    iput v3, p0, Lhc7$a$a;->d:I

    .line 183
    .line 184
    invoke-static {v6, v8, p0}, Ldob1;->j(Lk36;Lr7s0;Lrx6;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 188
    if-ne p1, v0, :cond_7

    .line 189
    .line 190
    :goto_5
    return-object v0

    .line 191
    :cond_7
    move-object v0, v1

    .line 192
    :goto_6
    :try_start_4
    check-cast p1, Lc8s0;

    .line 193
    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    invoke-virtual {p1}, Lc8s0;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 197
    .line 198
    .line 199
    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_8

    .line 205
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-interface {v0, v1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    throw p1

    .line 211
    :cond_9
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p1
.end method
