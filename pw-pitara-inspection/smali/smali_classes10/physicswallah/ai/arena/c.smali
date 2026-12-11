.class public final Lphysicswallah/ai/arena/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lehr;Ljava/lang/String;)Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;
    .locals 4

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v1

    .line 18
    :goto_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    sget-object v0, Lumr;->a:Lumr;

    .line 22
    .line 23
    sget-object v0, Lcv41$a;->a:Lcv41$a;

    .line 24
    .line 25
    new-instance v0, Lbxu0;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lbxu0;-><init>(Lxhr;Lhap;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 31
    .line 32
    invoke-static {p0, v0}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    :catch_0
    move-object p0, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :try_start_0
    new-instance v0, Lcxu0;

    .line 51
    .line 52
    invoke-direct {v0}, Lcxu0;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ldtg1;->getType()Ljava/lang/reflect/Type;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 60
    .line 61
    invoke-virtual {v2, p0, v0}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    :goto_1
    if-nez p0, :cond_3

    .line 68
    .line 69
    :goto_2
    return-object v1

    .line 70
    :cond_3
    check-cast p0, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v3, v2

    .line 87
    check-cast v3, Lphysicswallah/ai/arena/PurchasedBatchEntry;

    .line 88
    .line 89
    invoke-virtual {v3}, Lphysicswallah/ai/arena/PurchasedBatchEntry;->getBatch()Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    invoke-virtual {v3}, Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;->get_id()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move-object v3, v1

    .line 101
    :goto_3
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    move-object v2, v1

    .line 109
    :goto_4
    check-cast v2, Lphysicswallah/ai/arena/PurchasedBatchEntry;

    .line 110
    .line 111
    if-eqz v2, :cond_8

    .line 112
    .line 113
    invoke-virtual {v2}, Lphysicswallah/ai/arena/PurchasedBatchEntry;->getBatch()Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-nez p1, :cond_7

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_7
    move-object v1, p1

    .line 121
    goto :goto_7

    .line 122
    :cond_8
    :goto_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_a

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    move-object v0, p1

    .line 137
    check-cast v0, Lphysicswallah/ai/arena/PurchasedBatchEntry;

    .line 138
    .line 139
    invoke-virtual {v0}, Lphysicswallah/ai/arena/PurchasedBatchEntry;->getBatch()Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    invoke-virtual {v0}, Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;->isSelected()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const/4 v2, 0x1

    .line 150
    if-ne v0, v2, :cond_9

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_a
    move-object p1, v1

    .line 154
    :goto_6
    check-cast p1, Lphysicswallah/ai/arena/PurchasedBatchEntry;

    .line 155
    .line 156
    if-eqz p1, :cond_b

    .line 157
    .line 158
    invoke-virtual {p1}, Lphysicswallah/ai/arena/PurchasedBatchEntry;->getBatch()Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :cond_b
    :goto_7
    return-object v1
.end method

.method public static final b(Lehr;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "dataStoreDefault"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lphysicswallah/ai/arena/c;->a(Lehr;Ljava/lang/String;)Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lphysicswallah/ai/arena/PurchasedBatchEntryBatch;->getCohortId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_0

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    return-object p1
.end method
