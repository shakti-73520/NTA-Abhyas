.class public final Lc0s$z;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.markTech.deeplink.DeepLinkHandlerKt$routeDeeplink$7"
    f = "DeepLinkHandler.kt"
    l = {
        0x2ea,
        0x2f0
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
    iput-object p3, p0, Lc0s$z;->c:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, Lc0s$z;->d:Landroid/app/Activity;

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
    new-instance v0, Lc0s$z;

    .line 2
    .line 3
    iget-object v1, p0, Lc0s$z;->c:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Lc0s$z;->d:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {v0, p2, v2, v1}, Lc0s$z;-><init>(Lhap;Landroid/app/Activity;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lc0s$z;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lc0s$z;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc0s$z;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc0s$z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-class v1, Lcom/kmmpwpitara/route/args/PitaraDeeplinkData;

    .line 2
    .line 3
    iget-object v0, p0, Lc0s$z;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, p0, Lc0s$z;->a:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v4, :cond_1

    .line 17
    .line 18
    if-ne v3, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_b

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lc0s$z$a;

    .line 41
    .line 42
    invoke-direct {p1, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-static {v0, v6, v6, p1, v3}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object v6, p0, Lc0s$z;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iput v4, p0, Lc0s$z;->a:I

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v2, :cond_3

    .line 59
    .line 60
    goto/16 :goto_a

    .line 61
    .line 62
    :cond_3
    :goto_0
    sget-object p1, Lwdw0;->b:Lwdw0;

    .line 63
    .line 64
    const-string p1, "data"

    .line 65
    .line 66
    iget-object v3, p0, Lc0s$z;->c:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 75
    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    sget-object p1, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception v0

    .line 86
    move-object p1, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v0, p1, v4}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    goto :goto_3

    .line 97
    :goto_2
    const-string v0, "Parse Error (fromJsonToObject): Model Class :: "

    .line 98
    .line 99
    const-string v4, " "

    .line 100
    .line 101
    invoke-static {v0, v1, v4, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 102
    .line 103
    .line 104
    move-object p1, v6

    .line 105
    :goto_3
    check-cast p1, Lcom/kmmpwpitara/route/args/PitaraDeeplinkData;

    .line 106
    .line 107
    sget-object v0, Lwdw0;->b:Lwdw0;

    .line 108
    .line 109
    const-string v0, "batchId"

    .line 110
    .line 111
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/String;

    .line 116
    .line 117
    const-string v1, ""

    .line 118
    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/kmmpwpitara/route/args/PitaraDeeplinkData;->getBatchId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    move-object v0, v6

    .line 129
    :goto_4
    if-nez v0, :cond_6

    .line 130
    .line 131
    move-object v8, v1

    .line 132
    goto :goto_5

    .line 133
    :cond_6
    move-object v8, v0

    .line 134
    :goto_5
    const-string v0, "subjectId"

    .line 135
    .line 136
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/String;

    .line 141
    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/kmmpwpitara/route/args/PitaraDeeplinkData;->getSubjectId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_6

    .line 151
    :cond_7
    move-object v0, v6

    .line 152
    :goto_6
    if-nez v0, :cond_8

    .line 153
    .line 154
    move-object v10, v1

    .line 155
    goto :goto_7

    .line 156
    :cond_8
    move-object v10, v0

    .line 157
    :goto_7
    const-string v0, "chapterId"

    .line 158
    .line 159
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/String;

    .line 164
    .line 165
    if-nez v0, :cond_b

    .line 166
    .line 167
    if-eqz p1, :cond_9

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/kmmpwpitara/route/args/PitaraDeeplinkData;->getChapterId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    goto :goto_8

    .line 174
    :cond_9
    move-object p1, v6

    .line 175
    :goto_8
    if-nez p1, :cond_a

    .line 176
    .line 177
    move-object v11, v1

    .line 178
    goto :goto_9

    .line 179
    :cond_a
    move-object v11, p1

    .line 180
    goto :goto_9

    .line 181
    :cond_b
    move-object v11, v0

    .line 182
    :goto_9
    sget-object p1, Ltnt;->a:Lobs;

    .line 183
    .line 184
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 185
    .line 186
    new-instance v7, Lc0s$z$b;

    .line 187
    .line 188
    iget-object v9, p0, Lc0s$z;->d:Landroid/app/Activity;

    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    invoke-direct/range {v7 .. v12}, Lc0s$z$b;-><init>(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 192
    .line 193
    .line 194
    iput-object v6, p0, Lc0s$z;->b:Ljava/lang/Object;

    .line 195
    .line 196
    iput v5, p0, Lc0s$z;->a:I

    .line 197
    .line 198
    invoke-static {p1, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v2, :cond_c

    .line 203
    .line 204
    :goto_a
    return-object v2

    .line 205
    :cond_c
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1
.end method
