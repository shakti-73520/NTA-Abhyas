.class public final Lgwn0$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.OttHomeViewModel$sendPiHomePageVisitEvent$1"
    f = "OttHomeViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgwn0;->n(Ljava/lang/String;)V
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
.field public final synthetic a:Lgwn0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgwn0;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgwn0;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lgwn0$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgwn0$c;->a:Lgwn0;

    .line 2
    .line 3
    iput-object p2, p0, Lgwn0$c;->b:Ljava/lang/String;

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
    new-instance p1, Lgwn0$c;

    .line 2
    .line 3
    iget-object v0, p0, Lgwn0$c;->a:Lgwn0;

    .line 4
    .line 5
    iget-object v1, p0, Lgwn0$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lgwn0$c;-><init>(Lgwn0;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lgwn0$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgwn0$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgwn0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgwn0$c;->a:Lgwn0;

    .line 7
    .line 8
    iget-object v0, p1, Lgwn0;->l:Levn0;

    .line 9
    .line 10
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Llqn0;

    .line 15
    .line 16
    iget-object v1, v1, Llqn0;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    sget-object v1, Lzx81;->a:Lzx81;

    .line 27
    .line 28
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v5, 0xa

    .line 36
    .line 37
    invoke-static {v1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move v5, v3

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    add-int/lit8 v7, v5, 0x1

    .line 60
    .line 61
    if-ltz v5, :cond_1

    .line 62
    .line 63
    check-cast v6, Ltcl1;

    .line 64
    .line 65
    new-instance v5, Lpcl1;

    .line 66
    .line 67
    iget-object v8, v6, Ltcl1;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, v6, Ltcl1;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-direct {v5, v8, v6, v9}, Lpcl1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move v5, v7

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {}, Lvsj;->r()V

    .line 84
    .line 85
    .line 86
    throw v4

    .line 87
    :cond_2
    sget-object v1, Ltd90;->d:Ltd90$a;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v5, Lq25;

    .line 93
    .line 94
    sget-object v6, Lpcl1;->Companion:Lpcl1$b;

    .line 95
    .line 96
    invoke-virtual {v6}, Lpcl1$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-direct {v5, v6}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v5, v2}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_1
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Llqn0;

    .line 112
    .line 113
    iget-object v2, v2, Llqn0;->b:Ljava/util/List;

    .line 114
    .line 115
    instance-of v5, v2, Ljava/util/Collection;

    .line 116
    .line 117
    if-eqz v5, :cond_3

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_6

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ltcl1;

    .line 141
    .line 142
    iget-object v6, v5, Ltcl1;->d:Ltbl1;

    .line 143
    .line 144
    sget-object v7, Ltbl1;->i:Ltbl1;

    .line 145
    .line 146
    if-ne v6, v7, :cond_4

    .line 147
    .line 148
    iget-object v5, v5, Ltcl1;->h:Ljava/util/List;

    .line 149
    .line 150
    if-eqz v5, :cond_4

    .line 151
    .line 152
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_5

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    iget-object v2, v0, Lbvn0;->a:Lmvn0;

    .line 160
    .line 161
    iget v2, v2, Lmvn0;->n:I

    .line 162
    .line 163
    new-instance v5, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    :goto_3
    move-object v5, v4

    .line 170
    :goto_4
    iget-object v2, v0, Lbvn0;->a:Lmvn0;

    .line 171
    .line 172
    if-eqz v5, :cond_8

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    iget-object v7, v0, Lbvn0;->a:Lmvn0;

    .line 179
    .line 180
    if-gez v6, :cond_7

    .line 181
    .line 182
    move v6, v3

    .line 183
    :cond_7
    iput v6, v7, Lmvn0;->n:I

    .line 184
    .line 185
    :cond_8
    invoke-virtual {v2}, Lmvn0;->a()Ljava/util/LinkedHashMap;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    iget-object v7, p0, Lgwn0$c;->b:Ljava/lang/String;

    .line 190
    .line 191
    if-nez v7, :cond_9

    .line 192
    .line 193
    sget-object v7, Lzx81;->a:Lzx81;

    .line 194
    .line 195
    invoke-static {v7}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    :cond_9
    const-string v8, "source"

    .line 200
    .line 201
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    const-string v7, "category_source"

    .line 205
    .line 206
    iget-object v2, v2, Lmvn0;->p:Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    if-nez v1, :cond_a

    .line 212
    .line 213
    sget-object v1, Lzx81;->a:Lzx81;

    .line 214
    .line 215
    invoke-static {v1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :cond_a
    const-string v2, "widgets_info"

    .line 220
    .line 221
    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-static {v6}, Levn0;->j(Ljava/util/LinkedHashMap;)V

    .line 225
    .line 226
    .line 227
    if-eqz v5, :cond_c

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    const-string v2, "followed_teacher_count"

    .line 234
    .line 235
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-interface {v6, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    if-lez v1, :cond_b

    .line 243
    .line 244
    const/4 v3, 0x1

    .line 245
    :cond_b
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string v2, "has_followed_teachers"

    .line 250
    .line 251
    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_c
    const-string v1, "pi_home_page_visit"

    .line 255
    .line 256
    invoke-virtual {v0, v1, v6}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1, v6}, Lbvn0;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v0, Lbvn0;->c:Lwz4;

    .line 263
    .line 264
    invoke-interface {v0, v1, v6}, Lwz4;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 265
    .line 266
    .line 267
    iput-object v4, p1, Lgwn0;->t:Ljava/lang/String;

    .line 268
    .line 269
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    return-object p1
.end method
