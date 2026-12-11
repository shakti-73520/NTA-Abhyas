.class public final Lonr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lpat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax21;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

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
    iput-object p1, p0, Lonr;->a:Lax21;

    .line 10
    .line 11
    new-instance v0, Lpat;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lpat;-><init>(Lax21;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lonr;->b:Lpat;

    .line 17
    .line 18
    new-instance p1, Lmnr;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lmnr;-><init>(Lonr;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lonr;->c:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance p1, Lnnr;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lnnr;-><init>(Lonr;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lonr;->d:Lkotlin/Lazy;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 21
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/moengage/core/model/MoERequestFailure;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v0, "context"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "identifiers"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "onSuccess"

    .line 20
    .line 21
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v6, "onFailure"

    .line 25
    .line 26
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v7, p0

    .line 30
    .line 31
    iget-object v8, v7, Lonr;->c:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Lcvh1;

    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "identity"

    .line 46
    .line 47
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v8, Lcvh1;->a:Lax21;

    .line 57
    .line 58
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    sget-object v3, Lndr0;->Companion:Lndr0$a;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lndr0$a;->b()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    new-instance v12, Lc12;

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    invoke-direct {v12, v2, v3}, Lc12;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    new-instance v13, Lqsf0;

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-direct {v13, v8, v3}, Lqsf0;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x2

    .line 84
    const/4 v11, 0x0

    .line 85
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0}, Lbor;->g(Landroid/content/Context;Lax21;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_0

    .line 93
    .line 94
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    new-instance v13, Lrsf0;

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    invoke-direct {v13, v8, v0}, Lrsf0;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    const/4 v14, 0x7

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 109
    .line 110
    .line 111
    new-instance v15, Lcom/moengage/core/model/MoERequestFailure;

    .line 112
    .line 113
    sget-object v16, Lach0$h;->a:Lach0$h;

    .line 114
    .line 115
    const/16 v19, 0x4

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const-string v17, "Data tracking is disabled"

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    invoke-direct/range {v15 .. v20}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v5, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_0
    iget-object v3, v0, Lax21;->b:Lyu70;

    .line 131
    .line 132
    invoke-virtual {v3}, Lyu70;->f()Lcom/moengage/core/config/ProjectConfig;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Lcom/moengage/core/config/ProjectConfig;->getProjectId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_2

    .line 145
    .line 146
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    new-instance v13, Lf12;

    .line 151
    .line 152
    const/4 v3, 0x2

    .line 153
    invoke-direct {v13, v8, v3}, Lf12;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    const/4 v14, 0x7

    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, "uid"

    .line 164
    .line 165
    .line 166
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/lang/String;

    .line 171
    .line 172
    if-nez v2, :cond_1

    .line 173
    .line 174
    new-instance v9, Lcom/moengage/core/model/MoERequestFailure;

    .line 175
    .line 176
    sget-object v10, Lach0$e;->a:Lach0$e;

    .line 177
    .line 178
    const/4 v13, 0x4

    .line 179
    const/4 v14, 0x0

    .line 180
    const-string v11, "No \'uid\' to track for the configured project"

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    invoke-direct/range {v9 .. v14}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_1
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    new-instance v14, Lq6q;

    .line 195
    .line 196
    const/4 v0, 0x1

    .line 197
    invoke-direct {v14, v8, v0}, Lq6q;-><init>(Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    const/4 v15, 0x7

    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v13, 0x0

    .line 204
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v3, v2}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const/4 v3, 0x0

    .line 212
    const/4 v6, 0x4

    .line 213
    move-object v0, v8

    .line 214
    invoke-static/range {v0 .. v6}, Lcvh1;->d(Lcvh1;Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_2
    move-object v0, v8

    .line 219
    const/4 v3, 0x0

    .line 220
    const/4 v6, 0x4

    .line 221
    move-object/from16 v1, p1

    .line 222
    .line 223
    move-object/from16 v4, p3

    .line 224
    .line 225
    move-object/from16 v5, p4

    .line 226
    .line 227
    invoke-static/range {v0 .. v6}, Lcvh1;->d(Lcvh1;Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final b(Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;Lkch0;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/core/internal/model/Attribute;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkch0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/moengage/core/internal/model/Attribute;",
            "Lkch0<",
            "Lcom/moengage/analytics/result/UserAttributeResult$Standard;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attribute"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "task"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lonr;->a:Lax21;

    .line 18
    .line 19
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ls990;

    .line 24
    .line 25
    new-instance v2, Ljnr;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1, p2, p3}, Ljnr;-><init>(Lonr;Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;Lkch0;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "TRACK_ATTRIBUTE"

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {v1, p1, p2, v2}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lknr;

    .line 37
    .line 38
    invoke-direct {p1, p3}, Lknr;-><init>(Lkch0;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1, p1}, Lzqb1;->h(Ls990;Lkotlin/jvm/functions/Function1;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method
