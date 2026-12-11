.class public final Llti0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgb80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgb80<",
            "Llwt0$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lmti0;

.field public final synthetic c:Lgb80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgb80<",
            "Lrq50;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lgb80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgb80<",
            "Ldy00;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgb80;Lmti0;Lgb80;Lgb80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgb80<",
            "Llwt0$b;",
            ">;",
            "Lmti0;",
            "Lgb80<",
            "Lrq50;",
            ">;",
            "Lgb80<",
            "Ldy00;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llti0;->a:Lgb80;

    .line 5
    .line 6
    iput-object p2, p0, Llti0;->b:Lmti0;

    .line 7
    .line 8
    iput-object p3, p0, Llti0;->c:Lgb80;

    .line 9
    .line 10
    iput-object p4, p0, Llti0;->d:Lgb80;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lfb80;Lhap;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfb80;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Llti0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llti0$a;

    .line 7
    .line 8
    iget v1, v0, Llti0$a;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llti0$a;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llti0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llti0$a;-><init>(Llti0;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llti0$a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Llti0$a;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Llti0$a;->c:Ljava/util/Iterator;

    .line 37
    .line 38
    iget-object v2, v0, Llti0$a;->b:Lmti0;

    .line 39
    .line 40
    iget-object v4, v0, Llti0$a;->a:Lfb80;

    .line 41
    .line 42
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p2, v4

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    instance-of p2, p1, Llwt0$b;

    .line 60
    .line 61
    iget-object v2, p0, Llti0;->a:Lgb80;

    .line 62
    .line 63
    iget-object v4, p0, Llti0;->b:Lmti0;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Lgb80;->a(Lfb80;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v3}, Lmti0;->e(Z)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_3
    instance-of p2, p1, Llwt0$c;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    check-cast p1, Llwt0$c;

    .line 81
    .line 82
    iget-object p1, p1, Llwt0$c;->a:Llwt0$b;

    .line 83
    .line 84
    invoke-virtual {v2, p1}, Lgb80;->b(Lfb80;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v2, Lgb80;->a:Ljava/lang/Object;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move v3, v5

    .line 93
    :goto_1
    invoke-virtual {v4, v3}, Lmti0;->e(Z)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_5
    instance-of p2, p1, Llwt0$a;

    .line 99
    .line 100
    if-eqz p2, :cond_7

    .line 101
    .line 102
    check-cast p1, Llwt0$a;

    .line 103
    .line 104
    iget-object p1, p1, Llwt0$a;->a:Llwt0$b;

    .line 105
    .line 106
    invoke-virtual {v2, p1}, Lgb80;->b(Lfb80;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, v2, Lgb80;->a:Ljava/lang/Object;

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move v3, v5

    .line 115
    :goto_2
    invoke-virtual {v4, v3}, Lmti0;->e(Z)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_7
    instance-of p2, p1, Lrq50;

    .line 121
    .line 122
    iget-object v2, p0, Llti0;->c:Lgb80;

    .line 123
    .line 124
    if-eqz p2, :cond_8

    .line 125
    .line 126
    invoke-virtual {v2, p1}, Lgb80;->a(Lfb80;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v3}, Lmti0;->d(Z)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_8
    instance-of p2, p1, Lsq50;

    .line 135
    .line 136
    if-eqz p2, :cond_a

    .line 137
    .line 138
    check-cast p1, Lsq50;

    .line 139
    .line 140
    iget-object p1, p1, Lsq50;->a:Lrq50;

    .line 141
    .line 142
    invoke-virtual {v2, p1}, Lgb80;->b(Lfb80;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, v2, Lgb80;->a:Ljava/lang/Object;

    .line 146
    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_9
    move v3, v5

    .line 151
    :goto_3
    invoke-virtual {v4, v3}, Lmti0;->d(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_a
    instance-of p2, p1, Ldy00;

    .line 156
    .line 157
    iget-object v2, p0, Llti0;->d:Lgb80;

    .line 158
    .line 159
    if-eqz p2, :cond_b

    .line 160
    .line 161
    invoke-virtual {v2, p1}, Lgb80;->a(Lfb80;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v3}, Lmti0;->c(Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_b
    instance-of p2, p1, Ley00;

    .line 169
    .line 170
    if-eqz p2, :cond_d

    .line 171
    .line 172
    check-cast p1, Ley00;

    .line 173
    .line 174
    iget-object p1, p1, Ley00;->a:Ldy00;

    .line 175
    .line 176
    invoke-virtual {v2, p1}, Lgb80;->b(Lfb80;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, v2, Lgb80;->a:Ljava/lang/Object;

    .line 180
    .line 181
    if-eqz p1, :cond_c

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_c
    move v3, v5

    .line 185
    :goto_4
    invoke-virtual {v4, v3}, Lmti0;->c(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_d
    iget-object p2, v4, Lmti0;->a:Lbq51;

    .line 190
    .line 191
    iget-object p2, p2, Lbq51;->b:Llp51;

    .line 192
    .line 193
    invoke-virtual {p2}, Llp51;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    move-object v2, p2

    .line 198
    move-object p2, p1

    .line 199
    move-object p1, v2

    .line 200
    move-object v2, v4

    .line 201
    :cond_e
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_f

    .line 206
    .line 207
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Ljava/util/Map$Entry;

    .line 212
    .line 213
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Ljca1;

    .line 218
    .line 219
    iput-object p2, v0, Llti0$a;->a:Lfb80;

    .line 220
    .line 221
    iput-object v2, v0, Llti0$a;->b:Lmti0;

    .line 222
    .line 223
    iput-object p1, v0, Llti0$a;->c:Ljava/util/Iterator;

    .line 224
    .line 225
    iput v3, v0, Llti0$a;->f:I

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    sget-object v5, Llqp;->a:Llqp;

    .line 233
    .line 234
    if-ne v4, v1, :cond_e

    .line 235
    .line 236
    return-object v1

    .line 237
    :cond_f
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfb80;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Llti0;->a(Lfb80;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
