.class public final Ldmq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/location/Location;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldmq;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lwlq;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, p0, v0}, Lwlq;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ldmq;->c:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Llap;)Ljava/lang/Object;
    .locals 14
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lxlq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxlq;

    .line 7
    .line 8
    iget v1, v0, Lxlq;->c:I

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
    iput v1, v0, Lxlq;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxlq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxlq;-><init>(Ldmq;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxlq;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lxlq;->c:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Ldmq;->b:Landroid/location/Location;

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    iput v5, v0, Lxlq;->c:I

    .line 80
    .line 81
    sget-object p1, Ltnt;->a:Lobs;

    .line 82
    .line 83
    sget-object p1, Lr8s;->b:Lr8s;

    .line 84
    .line 85
    new-instance v7, Lcmq;

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    iget-object v8, p0, Ldmq;->a:Landroid/content/Context;

    .line 89
    .line 90
    invoke-direct/range {v7 .. v13}, Lcmq;-><init>(Landroid/content/Context;DDLhap;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_5

    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_5
    return-object p1

    .line 102
    :cond_6
    iput v4, v0, Lxlq;->c:I

    .line 103
    .line 104
    new-instance p1, Lkotlinx/coroutines/c;

    .line 105
    .line 106
    invoke-static {v0}, Lfe80;->b(Lhap;)Lhap;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-direct {p1, v5, v2}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lkotlinx/coroutines/c;->r()V

    .line 114
    .line 115
    .line 116
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 117
    .line 118
    iget-object v4, p0, Ldmq;->a:Landroid/content/Context;

    .line 119
    .line 120
    invoke-static {v4, v2}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 127
    .line 128
    invoke-static {v4, v2}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_7

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    sget-object v2, Lylq;->a:Lylq;

    .line 136
    .line 137
    invoke-virtual {p1, v2, v6}, Lkotlinx/coroutines/c;->C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    :goto_1
    iget-object v2, p0, Ldmq;->c:Lkotlin/Lazy;

    .line 142
    .line 143
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lts10;

    .line 148
    .line 149
    invoke-interface {v2}, Lts10;->e()Lcxq1;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v4, Lamq;

    .line 154
    .line 155
    invoke-direct {v4, p0, p1}, Lamq;-><init>(Ldmq;Lkotlinx/coroutines/c;)V

    .line 156
    .line 157
    .line 158
    new-instance v5, Ldmq$a;

    .line 159
    .line 160
    invoke-direct {v5, v4}, Ldmq$a;-><init>(Lamq;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v4, Lyqb1;->a:Lkuq1;

    .line 167
    .line 168
    invoke-virtual {v2, v4, v5}, Lcxq1;->g(Ljava/util/concurrent/Executor;Liul0;)Lcxq1;

    .line 169
    .line 170
    .line 171
    new-instance v4, Lbmq;

    .line 172
    .line 173
    invoke-direct {v4, p1}, Lbmq;-><init>(Lkotlinx/coroutines/c;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v4}, Lcxq1;->d(Lbrl0;)Lcxq1;

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-virtual {p1}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v1, :cond_9

    .line 184
    .line 185
    const-string v2, "frame"

    .line 186
    .line 187
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    if-ne p1, v1, :cond_a

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_a
    :goto_3
    check-cast p1, Landroid/location/Location;

    .line 194
    .line 195
    if-nez p1, :cond_b

    .line 196
    .line 197
    return-object v6

    .line 198
    :cond_b
    iput-object p1, p0, Ldmq;->b:Landroid/location/Location;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 201
    .line 202
    .line 203
    move-result-wide v9

    .line 204
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 205
    .line 206
    .line 207
    move-result-wide v11

    .line 208
    iput v3, v0, Lxlq;->c:I

    .line 209
    .line 210
    sget-object p1, Ltnt;->a:Lobs;

    .line 211
    .line 212
    sget-object p1, Lr8s;->b:Lr8s;

    .line 213
    .line 214
    new-instance v7, Lcmq;

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    iget-object v8, p0, Ldmq;->a:Landroid/content/Context;

    .line 218
    .line 219
    invoke-direct/range {v7 .. v13}, Lcmq;-><init>(Landroid/content/Context;DDLhap;)V

    .line 220
    .line 221
    .line 222
    invoke-static {p1, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-ne p1, v1, :cond_c

    .line 227
    .line 228
    :goto_4
    return-object v1

    .line 229
    :cond_c
    return-object p1
.end method
