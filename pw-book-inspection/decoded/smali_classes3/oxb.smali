.class public final Loxb;
.super Laa6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lt99;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ZZZLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loxb;->a:Ljava/util/List;

    .line 8
    .line 9
    iput-boolean p2, p0, Loxb;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Loxb;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Loxb;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Loxb;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p6, p0, Loxb;->f:Z

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZZZZI)V
    .locals 7

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v6, p5

    .line 20
    invoke-direct/range {v0 .. v6}, Loxb;-><init>(Ljava/util/List;ZZZLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loxb;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Loxb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Loxb;

    .line 12
    .line 13
    iget-object v1, p0, Loxb;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Loxb;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, Loxb;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Loxb;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Loxb;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Loxb;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Loxb;->d:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Loxb;->d:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Loxb;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Loxb;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean p0, p0, Loxb;->f:Z

    .line 57
    .line 58
    iget-boolean p1, p1, Loxb;->f:Z

    .line 59
    .line 60
    if-eq p0, p1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Loxb;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Loxb;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Loxb;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Loxb;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Loxb;->e:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-boolean p0, p0, Loxb;->f:Z

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final j(Lmgf;Lu04;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v1, p2, Lmxb;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    check-cast v1, Lmxb;

    .line 7
    .line 8
    iget v3, v1, Lmxb;->c:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v1, Lmxb;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v1, Lmxb;

    .line 22
    .line 23
    move-object v0, p2

    .line 24
    check-cast v0, Lw04;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lmxb;-><init>(Loxb;Lw04;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v0, v8, Lmxb;->a:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v9, Lt74;->a:Lt74;

    .line 33
    .line 34
    iget v1, v8, Lmxb;->c:I

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v11, 0x1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v11, :cond_3

    .line 42
    .line 43
    if-eq v1, v10, :cond_2

    .line 44
    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockBreak; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_2
    :try_start_1
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockBreak; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v8}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lx2f;->r(Lkotlin/coroutines/CoroutineContext;)V

    .line 78
    .line 79
    .line 80
    :try_start_2
    iget-boolean v0, p0, Loxb;->b:Z

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    new-instance v0, Lhy1;

    .line 85
    .line 86
    const-class v3, Loxb;

    .line 87
    .line 88
    const-string v4, "invokeInternal"

    .line 89
    .line 90
    const-string v5, "invokeInternal(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/16 v7, 0xf

    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    move-object v2, p0

    .line 97
    invoke-direct/range {v0 .. v7}, Lhy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 98
    .line 99
    .line 100
    iget-boolean v4, p0, Loxb;->d:Z

    .line 101
    .line 102
    iput v11, v8, Lmxb;->c:I

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/16 v7, 0xf

    .line 108
    .line 109
    move-object v5, v0

    .line 110
    move-object v6, v8

    .line 111
    move-object v0, p1

    .line 112
    invoke-static/range {v0 .. v7}, Ld0;->E(Lmgf;Lmq8;ZZZLkotlin/jvm/functions/Function2;Lu04;I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne v0, v9, :cond_5

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    :goto_2
    check-cast v0, Lmq8;

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_6
    move-object v11, v8

    .line 123
    iget-boolean v0, p0, Loxb;->d:Z

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    new-instance v0, Lhy1;

    .line 128
    .line 129
    const-class v3, Loxb;

    .line 130
    .line 131
    const-string v4, "invokeInternal"

    .line 132
    .line 133
    const-string v5, "invokeInternal(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    const/16 v7, 0x10

    .line 137
    .line 138
    const/4 v1, 0x2

    .line 139
    move-object v2, p0

    .line 140
    invoke-direct/range {v0 .. v7}, Lhy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 141
    .line 142
    .line 143
    iput v10, v11, Lmxb;->c:I

    .line 144
    .line 145
    invoke-interface {p1, v0, v11}, Lmgf;->U0(Lhy1;Lmxb;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-ne v0, v9, :cond_7

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    :goto_3
    check-cast v0, Lmq8;

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_8
    iput v3, v11, Lmxb;->c:I

    .line 156
    .line 157
    invoke-virtual {p0, p1, v11}, Loxb;->s(Lmgf;Lu04;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-ne v0, v9, :cond_9

    .line 162
    .line 163
    :goto_4
    return-object v9

    .line 164
    :cond_9
    :goto_5
    check-cast v0, Lmq8;
    :try_end_2
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockBreak; {:try_start_2 .. :try_end_2} :catch_0

    .line 165
    .line 166
    return-object v0

    .line 167
    :goto_6
    iget-object v1, p0, Loxb;->e:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v1, :cond_a

    .line 170
    .line 171
    iget-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/BlockBreak;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_a

    .line 178
    .line 179
    sget-object v0, Lith;->a:Lith;

    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_a
    throw v0
.end method

.method public final s(Lmgf;Lu04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lnxb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnxb;

    .line 7
    .line 8
    iget v1, v0, Lnxb;->f:I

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
    iput v1, v0, Lnxb;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnxb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnxb;-><init>(Loxb;Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnxb;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lnxb;->f:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    iget-object v5, p0, Loxb;->a:Ljava/util/List;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v6, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget p1, v0, Lnxb;->c:I

    .line 53
    .line 54
    iget v2, v0, Lnxb;->b:I

    .line 55
    .line 56
    iget-object v7, v0, Lnxb;->a:Lmgf;

    .line 57
    .line 58
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object p2, v7

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-le p2, v6, :cond_7

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    sub-int/2addr p2, v6

    .line 84
    const/4 v2, 0x0

    .line 85
    move v8, p2

    .line 86
    move-object p2, p1

    .line 87
    move p1, v2

    .line 88
    move v2, v8

    .line 89
    :goto_1
    if-ge p1, v2, :cond_6

    .line 90
    .line 91
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Laa6;

    .line 96
    .line 97
    iput-object p2, v0, Lnxb;->a:Lmgf;

    .line 98
    .line 99
    iput v2, v0, Lnxb;->b:I

    .line 100
    .line 101
    iput p1, v0, Lnxb;->c:I

    .line 102
    .line 103
    iput v6, v0, Lnxb;->f:I

    .line 104
    .line 105
    invoke-virtual {v7, p2, v0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-ne v7, v1, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_2
    add-int/2addr p1, v6

    .line 113
    goto :goto_1

    .line 114
    :cond_6
    move-object p1, p2

    .line 115
    :cond_7
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Laa6;

    .line 120
    .line 121
    iput-object v3, v0, Lnxb;->a:Lmgf;

    .line 122
    .line 123
    iput v4, v0, Lnxb;->f:I

    .line 124
    .line 125
    invoke-virtual {p2, p1, v0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-ne p2, v1, :cond_8

    .line 130
    .line 131
    :goto_3
    return-object v1

    .line 132
    :cond_8
    :goto_4
    check-cast p2, Lmq8;

    .line 133
    .line 134
    iget-boolean p0, p0, Loxb;->c:Z

    .line 135
    .line 136
    if-eqz p0, :cond_9

    .line 137
    .line 138
    return-object p2

    .line 139
    :cond_9
    :goto_5
    sget-object p0, Lith;->a:Lith;

    .line 140
    .line 141
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Loxb;->e:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "OpBlock(expressions="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Loxb;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", isScoped="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v2, p0, Loxb;->b:Z

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", isExpressible="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, ", isStrict="

    .line 31
    .line 32
    const-string v3, ", label="

    .line 33
    .line 34
    iget-boolean v4, p0, Loxb;->c:Z

    .line 35
    .line 36
    iget-boolean v5, p0, Loxb;->d:Z

    .line 37
    .line 38
    invoke-static {v1, v4, v2, v5, v3}, Ljq;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", isSurroundedWithBraces="

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean p0, p0, Loxb;->f:Z

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, ")"

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
