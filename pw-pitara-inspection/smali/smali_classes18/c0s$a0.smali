.class public final Lc0s$a0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.markTech.deeplink.DeepLinkHandlerKt$routeDeeplink$8"
    f = "DeepLinkHandler.kt"
    l = {
        0x30c,
        0x315
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0s;->H(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;Z)V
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lhap;Landroid/app/Activity;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lc0s$a0;->c:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, Lc0s$a0;->d:Landroid/app/Activity;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lc0s$a0;

    .line 2
    .line 3
    iget-object v1, p0, Lc0s$a0;->c:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Lc0s$a0;->d:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {v0, p2, v2, v1}, Lc0s$a0;-><init>(Lhap;Landroid/app/Activity;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lc0s$a0;->b:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lc0s$a0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc0s$a0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc0s$a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v2, Lcom/kmmpwpitara/route/args/ExperienceDeeplinkData;

    .line 4
    .line 5
    iget-object v0, v1, Lc0s$a0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lkqp;

    .line 8
    .line 9
    sget-object v3, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v4, v1, Lc0s$a0;->a:I

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    if-eq v4, v5, :cond_1

    .line 19
    .line 20
    if-ne v4, v6, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lc0s$a0$a;

    .line 43
    .line 44
    invoke-direct {v4, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x3

    .line 48
    invoke-static {v0, v7, v7, v4, v8}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v7, v1, Lc0s$a0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iput v5, v1, Lc0s$a0;->a:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-ne v0, v3, :cond_3

    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_3
    :goto_0
    sget-object v0, Lwdw0;->b:Lwdw0;

    .line 65
    .line 66
    const-string v0, "data"

    .line 67
    .line 68
    iget-object v4, v1, Lc0s$a0;->c:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    :try_start_0
    sget-object v5, Ll840;->a:Lcom/google/gson/Gson;

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    sget-object v0, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception v0

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v5, v0, v8}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    goto :goto_3

    .line 98
    :goto_2
    const-string v5, "Parse Error (fromJsonToObject): Model Class :: "

    .line 99
    .line 100
    const-string v8, " "

    .line 101
    .line 102
    invoke-static {v5, v2, v8, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v7

    .line 106
    :goto_3
    check-cast v0, Lcom/kmmpwpitara/route/args/ExperienceDeeplinkData;

    .line 107
    .line 108
    sget-object v2, Lwdw0;->b:Lwdw0;

    .line 109
    .line 110
    const-string v2, "experienceId"

    .line 111
    .line 112
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/String;

    .line 117
    .line 118
    if-nez v2, :cond_5

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/ExperienceDeeplinkData;->getExperienceId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_5
    move-object v11, v2

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move-object v11, v7

    .line 129
    :goto_4
    const-string v2, "batchId"

    .line 130
    .line 131
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/lang/String;

    .line 136
    .line 137
    if-nez v2, :cond_7

    .line 138
    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/ExperienceDeeplinkData;->getBatchId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :cond_7
    move-object v9, v2

    .line 146
    goto :goto_5

    .line 147
    :cond_8
    move-object v9, v7

    .line 148
    :goto_5
    const-string v2, "experienceName"

    .line 149
    .line 150
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/lang/String;

    .line 155
    .line 156
    if-nez v2, :cond_9

    .line 157
    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/ExperienceDeeplinkData;->getExperienceName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :cond_9
    move-object v13, v2

    .line 165
    goto :goto_6

    .line 166
    :cond_a
    move-object v13, v7

    .line 167
    :goto_6
    const-string v2, "nuggetCount"

    .line 168
    .line 169
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/lang/String;

    .line 174
    .line 175
    if-nez v2, :cond_b

    .line 176
    .line 177
    if-eqz v0, :cond_c

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/ExperienceDeeplinkData;->getNuggetCount()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :cond_b
    move-object v12, v2

    .line 184
    goto :goto_7

    .line 185
    :cond_c
    move-object v12, v7

    .line 186
    :goto_7
    const-string v2, "theme"

    .line 187
    .line 188
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ljava/lang/String;

    .line 193
    .line 194
    if-nez v2, :cond_d

    .line 195
    .line 196
    if-eqz v0, :cond_e

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/ExperienceDeeplinkData;->getTheme()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :cond_d
    move-object v14, v2

    .line 203
    goto :goto_8

    .line 204
    :cond_e
    move-object v14, v7

    .line 205
    :goto_8
    sget-object v0, Ltnt;->a:Lobs;

    .line 206
    .line 207
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 208
    .line 209
    new-instance v8, Lc0s$a0$b;

    .line 210
    .line 211
    iget-object v10, v1, Lc0s$a0;->d:Landroid/app/Activity;

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    invoke-direct/range {v8 .. v15}, Lc0s$a0$b;-><init>(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 215
    .line 216
    .line 217
    iput-object v7, v1, Lc0s$a0;->b:Ljava/lang/Object;

    .line 218
    .line 219
    iput v6, v1, Lc0s$a0;->a:I

    .line 220
    .line 221
    invoke-static {v0, v8, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-ne v0, v3, :cond_f

    .line 226
    .line 227
    :goto_9
    return-object v3

    .line 228
    :cond_f
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v0
.end method
