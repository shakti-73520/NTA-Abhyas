.class public final Lx8r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe9;
.implements Lpka0;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, Lx8r$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lx8r$a;-><init>(Lx8r;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lx8r;->a:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V
    .locals 1

    .line 1
    const-string v0, "onViewAllClick"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x21a7d9af

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, p2, v0}, Lzf9;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b(Lcom/dashboard/revenue/batchlanding/model/BatchSearchData;Ljava/util/List;Lvr10;Landroidx/compose/runtime/Composer;)V
    .locals 7

    .line 1
    const-string v0, "batchesName"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onBatchClick"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x4d7a1ae2

    .line 12
    .line 13
    .line 14
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/model/BatchSearchData;->getHeading()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/model/BatchSearchData;->getBatches()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Iterable;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {p1, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/dashboard/revenue/batchlanding/model/BatchDetailsData;

    .line 60
    .line 61
    new-instance v4, Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/model/BatchDetailsData;->get_id()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/model/BatchDetailsData;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/model/BatchDetailsData;->getMasterBatchId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v4, v5, v6, v3}, Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance p1, Lcom/penpencil/batchlisting/domain/model/BatchSearchData;

    .line 83
    .line 84
    invoke-direct {p1, v2, v0}, Lcom/penpencil/batchlisting/domain/model/BatchSearchData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    move-object v0, p1

    .line 88
    :cond_1
    check-cast p2, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance p1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {p2, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/dashboard/revenue/batchlanding/model/BatchDetailsData;

    .line 114
    .line 115
    new-instance v2, Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/model/BatchDetailsData;->get_id()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/model/BatchDetailsData;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/model/BatchDetailsData;->getMasterBatchId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v2, v3, v4, v1}, Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    sget p2, Lcom/penpencil/batchlisting/domain/model/BatchSearchData;->$stable:I

    .line 137
    .line 138
    or-int/lit8 p2, p2, 0x40

    .line 139
    .line 140
    invoke-static {v0, p1, p3, p4, p2}, Lzf9;->d(Lcom/penpencil/batchlisting/domain/model/BatchSearchData;Ljava/util/ArrayList;Lvr10;Landroidx/compose/runtime/Composer;I)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 144
    .line 145
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lw8r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw8r;

    .line 7
    .line 8
    iget v1, v0, Lw8r;->d:I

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
    iput v1, v0, Lw8r;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw8r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lw8r;-><init>(Lx8r;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lw8r;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lw8r;->d:I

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
    iget-object p1, v0, Lw8r;->a:Lx8r;

    .line 37
    .line 38
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lx8r;->a:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lb820;

    .line 60
    .line 61
    new-instance v2, Lcom/penpencil/batchlisting/domain/model/BatchSearchRequest;

    .line 62
    .line 63
    invoke-direct {v2, p1, p2}, Lcom/penpencil/batchlisting/domain/model/BatchSearchRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v0, Lw8r;->a:Lx8r;

    .line 67
    .line 68
    iput v3, v0, Lw8r;->d:I

    .line 69
    .line 70
    invoke-virtual {p3, v2, v0}, Lb820;->a(Lcom/penpencil/batchlisting/domain/model/BatchSearchRequest;Llap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-ne p3, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object p1, p0

    .line 78
    :goto_1
    check-cast p3, Llive/pw/kmp/common/network/result/MyResult;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    instance-of p1, p3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 84
    .line 85
    if-eqz p1, :cond_8

    .line 86
    .line 87
    check-cast p3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 88
    .line 89
    invoke-virtual {p3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/util/List;

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    check-cast p1, Ljava/lang/Iterable;

    .line 98
    .line 99
    new-instance p2, Ljava/util/ArrayList;

    .line 100
    .line 101
    const/16 p3, 0xa

    .line 102
    .line 103
    invoke-static {p1, p3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/penpencil/batchlisting/domain/model/BatchSearchData;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BatchSearchData;->getHeading()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BatchSearchData;->getBatches()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    check-cast v0, Ljava/lang/Iterable;

    .line 140
    .line 141
    new-instance v1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-static {v0, p3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_4

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;

    .line 165
    .line 166
    new-instance v4, Lcom/dashboard/revenue/batchlanding/model/BatchDetailsData;

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;->get_id()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;->getMasterBatchId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-direct {v4, v5, v6, v3}, Lcom/dashboard/revenue/batchlanding/model/BatchDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_4
    new-instance v0, Lcom/dashboard/revenue/batchlanding/model/BatchSearchData;

    .line 188
    .line 189
    invoke-direct {v0, v2, v1}, Lcom/dashboard/revenue/batchlanding/model/BatchSearchData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    move-object v1, v0

    .line 193
    :cond_5
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    sget-object p2, Ld1x;->a:Ld1x;

    .line 198
    .line 199
    :cond_7
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 200
    .line 201
    invoke-direct {p1, p2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-object p1

    .line 205
    :cond_8
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 206
    .line 207
    sget-object p2, Lt841;->d:Lt841;

    .line 208
    .line 209
    invoke-direct {p1, p2}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-object p1
.end method

.method public final bridge getKoin()Lhka0;
    .locals 1

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
