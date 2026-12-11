.class public final Lkx60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ldig0;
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
    iput-object p1, p0, Lkx60;->a:Lax21;

    .line 10
    .line 11
    new-instance v0, Ldig0;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ldig0;-><init>(Lax21;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lkx60;->b:Ldig0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lwdd;)Landroid/graphics/Bitmap;
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwdd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "url"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "cacheStrategy"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    iget-object v6, v0, Lkx60;->a:Lax21;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    new-instance v11, Ltjp;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v11, v0, v1}, Ltjp;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const/4 v12, 0x7

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :cond_0
    sget-object v4, Lwdd;->a:Lwdd;

    .line 45
    .line 46
    iget-object v7, v0, Lkx60;->b:Ldig0;

    .line 47
    .line 48
    if-ne v2, v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v8, Ldig0;->b:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Landroid/graphics/Bitmap;

    .line 63
    .line 64
    iget-object v9, v7, Ldig0;->a:Lax21;

    .line 65
    .line 66
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    new-instance v14, Lfxq;

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    invoke-direct {v14, v7, v1, v8, v9}, Lfxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    const/4 v15, 0x7

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 81
    .line 82
    .line 83
    if-eqz v8, :cond_1

    .line 84
    .line 85
    return-object v8

    .line 86
    :cond_1
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    new-instance v8, Lp61;

    .line 91
    .line 92
    const/4 v9, 0x2

    .line 93
    invoke-direct {v8, v9, v0, v1}, Lp61;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/16 v21, 0x7

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    move-object/from16 v20, v8

    .line 105
    .line 106
    invoke-static/range {v16 .. v21}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 107
    .line 108
    .line 109
    iget-object v6, v6, Lax21;->b:Lyu70;

    .line 110
    .line 111
    invoke-virtual {v6}, Lyu70;->e()Lcom/moengage/core/config/NetworkRequestConfig;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6}, Lcom/moengage/core/config/NetworkRequestConfig;->getDomainConfig()Lcom/moengage/core/config/DomainConfig;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v6, v1}, Llgg0;->b(Lcom/moengage/core/config/DomainConfig;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-eqz v6, :cond_3

    .line 124
    .line 125
    if-ne v2, v4, :cond_2

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v2, "bitmap"

    .line 134
    .line 135
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Ldig0;->b:Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-virtual {v2, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object v2, v7, Ldig0;->a:Lax21;

    .line 144
    .line 145
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    new-instance v12, Laig0;

    .line 150
    .line 151
    invoke-direct {v12, v7, v1}, Laig0;-><init>(Ldig0;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/4 v13, 0x7

    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v10, 0x0

    .line 157
    const/4 v11, 0x0

    .line 158
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 159
    .line 160
    .line 161
    :cond_2
    return-object v6

    .line 162
    :cond_3
    return-object v5
.end method
