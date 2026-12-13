.class public abstract Lbw4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lmgf;


# instance fields
.field public final a:Lcjb;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcjb;

    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcjb;-><init>(Ljava/util/LinkedHashMap;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbw4;->a:Lcjb;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lbw4;Lmq8;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lyv4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyv4;

    .line 7
    .line 8
    iget v1, v0, Lyv4;->e:I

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
    iput v1, v0, Lyv4;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyv4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyv4;-><init>(Lbw4;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyv4;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lyv4;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lyv4;->b:Lmq8;

    .line 38
    .line 39
    move-object p1, p0

    .line 40
    check-cast p1, Lmq8;

    .line 41
    .line 42
    iget-object p0, v0, Lyv4;->a:Lbw4;

    .line 43
    .line 44
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p0, v0, Lyv4;->a:Lbw4;

    .line 58
    .line 59
    move-object p2, p1

    .line 60
    check-cast p2, Lmq8;

    .line 61
    .line 62
    iput-object p2, v0, Lyv4;->b:Lmq8;

    .line 63
    .line 64
    iput v4, v0, Lyv4;->e:I

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lbw4;->S0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-ne p2, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    iget-object p0, p0, Lbw4;->a:Lcjb;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcjb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lkotlin/Pair;

    .line 88
    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lmq8;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_4
    return-object v3

    .line 97
    :cond_5
    sget-object p0, Lith;->a:Lith;

    .line 98
    .line 99
    return-object p0
.end method


# virtual methods
.method public final A0(Lmq8;Ljava/util/Map;ZZZLkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Law4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Law4;

    .line 9
    .line 10
    iget v2, v1, Law4;->f:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Law4;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Law4;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Law4;-><init>(Lbw4;Lu04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Law4;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v8, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v2, v1, Law4;->f:I

    .line 32
    .line 33
    const/4 v9, 0x2

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v11, :cond_2

    .line 39
    .line 40
    if-ne v2, v9, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v10

    .line 52
    :cond_2
    iget-object v2, v1, Law4;->c:Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v3, v1, Law4;->b:Lhff;

    .line 55
    .line 56
    iget-object v4, v1, Law4;->a:Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lhff;

    .line 67
    .line 68
    invoke-interface {p0}, Lmgf;->l0()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    move v7, v11

    .line 77
    :goto_1
    move-object v3, p0

    .line 78
    move-object v6, p1

    .line 79
    move/from16 v4, p4

    .line 80
    .line 81
    move/from16 v5, p5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/4 v0, 0x0

    .line 85
    move v7, v0

    .line 86
    goto :goto_1

    .line 87
    :goto_2
    invoke-direct/range {v2 .. v7}, Lhff;-><init>(Lbw4;ZZLmq8;Z)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v3, v2

    .line 99
    move-object v2, v0

    .line 100
    move-object/from16 v0, p6

    .line 101
    .line 102
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ljava/util/Map$Entry;

    .line 113
    .line 114
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lkotlin/Pair;

    .line 125
    .line 126
    invoke-static {v5}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-object v6, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v6, Lmq8;

    .line 133
    .line 134
    iget-object v4, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Lt3i;

    .line 137
    .line 138
    iput-object v0, v1, Law4;->a:Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    iput-object v3, v1, Law4;->b:Lhff;

    .line 141
    .line 142
    iput-object v2, v1, Law4;->c:Ljava/util/Iterator;

    .line 143
    .line 144
    iput v11, v1, Law4;->f:I

    .line 145
    .line 146
    invoke-virtual {v3, v5, v6, v4, v1}, Lhff;->V(Lmq8;Lmq8;Lt3i;Lw04;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-ne v4, v8, :cond_5

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    iput-object v10, v1, Law4;->a:Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    iput-object v10, v1, Law4;->b:Lhff;

    .line 156
    .line 157
    iput-object v10, v1, Law4;->c:Ljava/util/Iterator;

    .line 158
    .line 159
    iput v9, v1, Law4;->f:I

    .line 160
    .line 161
    invoke-interface {v0, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v8, :cond_7

    .line 166
    .line 167
    :goto_4
    return-object v8

    .line 168
    :cond_7
    return-object v0
.end method

.method public S0(Lmq8;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbw4;->a:Lcjb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcjb;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final U0(Lhy1;Lmxb;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Lmgf;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0, p2}, Lhy1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lyig;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lyig;-><init>(Lbw4;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, p2}, Lhy1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public V(Lmq8;Lmq8;Lt3i;Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lbw4;->a:Lcjb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcjb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v5, v0

    .line 8
    check-cast v5, Lkotlin/Pair;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move-object v6, p4

    .line 15
    invoke-virtual/range {v1 .. v6}, Lbw4;->b(Lmq8;Lmq8;Lt3i;Lkotlin/Pair;Lw04;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lt74;->a:Lt74;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method public final b(Lmq8;Lmq8;Lt3i;Lkotlin/Pair;Lw04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lzv4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lzv4;

    .line 7
    .line 8
    iget v1, v0, Lzv4;->h:I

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
    iput v1, v0, Lzv4;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzv4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lzv4;-><init>(Lbw4;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lzv4;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lzv4;->h:I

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
    if-eq v2, v3, :cond_1

    .line 42
    .line 43
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :cond_1
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_2
    iget-object p1, v0, Lzv4;->e:Lbw4;

    .line 55
    .line 56
    iget-object p4, v0, Lzv4;->d:Lkotlin/Pair;

    .line 57
    .line 58
    iget-object p3, v0, Lzv4;->c:Lt3i;

    .line 59
    .line 60
    iget-object p2, v0, Lzv4;->b:Lmq8;

    .line 61
    .line 62
    check-cast p2, Lmq8;

    .line 63
    .line 64
    iget-object v2, v0, Lzv4;->a:Lmq8;

    .line 65
    .line 66
    check-cast v2, Lmq8;

    .line 67
    .line 68
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v8, p2

    .line 72
    move-object p2, p1

    .line 73
    move-object p1, v2

    .line 74
    move-object v2, p5

    .line 75
    move-object p5, p4

    .line 76
    move-object p4, p3

    .line 77
    move-object p3, v8

    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_3
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_a

    .line 84
    .line 85
    :cond_4
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p5, Lt3i;->c:Lt3i;

    .line 89
    .line 90
    if-eq p3, p5, :cond_5

    .line 91
    .line 92
    sget-object v2, Lt3i;->b:Lt3i;

    .line 93
    .line 94
    if-ne p3, v2, :cond_7

    .line 95
    .line 96
    :cond_5
    if-eqz p4, :cond_6

    .line 97
    .line 98
    iget-object v2, p4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lt3i;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    move-object v2, v6

    .line 104
    :goto_1
    if-nez v2, :cond_15

    .line 105
    .line 106
    :cond_7
    sget-object v2, Lt3i;->a:Lt3i;

    .line 107
    .line 108
    if-ne p3, v2, :cond_a

    .line 109
    .line 110
    if-eqz p4, :cond_8

    .line 111
    .line 112
    iget-object v2, p4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lt3i;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_8
    move-object v2, v6

    .line 118
    :goto_2
    sget-object v7, Lt3i;->b:Lt3i;

    .line 119
    .line 120
    if-eq v2, v7, :cond_15

    .line 121
    .line 122
    if-eqz p4, :cond_9

    .line 123
    .line 124
    iget-object v2, p4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lt3i;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_9
    move-object v2, v6

    .line 130
    :goto_3
    if-eq v2, p5, :cond_15

    .line 131
    .line 132
    :cond_a
    if-eqz p4, :cond_b

    .line 133
    .line 134
    iget-object v2, p4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lt3i;

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_b
    move-object v2, v6

    .line 140
    :goto_4
    if-eq v2, p5, :cond_13

    .line 141
    .line 142
    if-nez p3, :cond_e

    .line 143
    .line 144
    invoke-interface {p0}, Lmgf;->A()Z

    .line 145
    .line 146
    .line 147
    move-result p5

    .line 148
    if-eqz p5, :cond_e

    .line 149
    .line 150
    move-object p5, p1

    .line 151
    check-cast p5, Lmq8;

    .line 152
    .line 153
    iput-object p5, v0, Lzv4;->a:Lmq8;

    .line 154
    .line 155
    move-object p5, p2

    .line 156
    check-cast p5, Lmq8;

    .line 157
    .line 158
    iput-object p5, v0, Lzv4;->b:Lmq8;

    .line 159
    .line 160
    iput-object p3, v0, Lzv4;->c:Lt3i;

    .line 161
    .line 162
    iput-object p4, v0, Lzv4;->d:Lkotlin/Pair;

    .line 163
    .line 164
    iput-object p0, v0, Lzv4;->e:Lbw4;

    .line 165
    .line 166
    iput v4, v0, Lzv4;->h:I

    .line 167
    .line 168
    invoke-virtual {p0, p1, v0}, Lbw4;->S0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p5

    .line 172
    if-ne p5, v1, :cond_c

    .line 173
    .line 174
    goto/16 :goto_9

    .line 175
    .line 176
    :cond_c
    move-object v2, p5

    .line 177
    move-object p5, p4

    .line 178
    move-object p4, p3

    .line 179
    move-object p3, p2

    .line 180
    move-object p2, p0

    .line 181
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_d

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_d
    const/4 v5, 0x0

    .line 191
    goto :goto_6

    .line 192
    :cond_e
    move-object p5, p4

    .line 193
    move-object p4, p3

    .line 194
    move-object p3, p2

    .line 195
    move-object p2, p0

    .line 196
    :goto_6
    if-nez v5, :cond_10

    .line 197
    .line 198
    invoke-static {p2}, Lodb;->C(Lmgf;)Lra6;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Lra6;->i()Lvn8;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    new-instance p3, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string p4, "Unresolved reference "

    .line 209
    .line 210
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    sget-object p3, Lkp8;->a:Lzxb;

    .line 225
    .line 226
    new-instance p3, Li1g;

    .line 227
    .line 228
    check-cast p1, Lmq8;

    .line 229
    .line 230
    invoke-direct {p3, p1}, Li1g;-><init>(Lmq8;)V

    .line 231
    .line 232
    .line 233
    iput-object v6, v0, Lzv4;->a:Lmq8;

    .line 234
    .line 235
    iput-object v6, v0, Lzv4;->b:Lmq8;

    .line 236
    .line 237
    iput-object v6, v0, Lzv4;->c:Lt3i;

    .line 238
    .line 239
    iput-object v6, v0, Lzv4;->d:Lkotlin/Pair;

    .line 240
    .line 241
    iput-object v6, v0, Lzv4;->e:Lbw4;

    .line 242
    .line 243
    iput v3, v0, Lzv4;->h:I

    .line 244
    .line 245
    invoke-static {p0, p3, p2, v0}, Lfl8;->j0(Lfl8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p5

    .line 249
    if-ne p5, v1, :cond_f

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_f
    :goto_7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    check-cast p5, Lio/github/alexzhirkevich/keight/js/ReferenceError;

    .line 256
    .line 257
    throw p5

    .line 258
    :cond_10
    if-nez p4, :cond_11

    .line 259
    .line 260
    if-eqz p5, :cond_12

    .line 261
    .line 262
    iget-object p2, p5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v6, p2

    .line 265
    check-cast v6, Lt3i;

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_11
    move-object v6, p4

    .line 269
    :cond_12
    :goto_8
    new-instance p2, Lkotlin/Pair;

    .line 270
    .line 271
    invoke-direct {p2, v6, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object p0, p0, Lbw4;->a:Lcjb;

    .line 275
    .line 276
    invoke-virtual {p0, p1, p2}, Lcjb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object p0

    .line 282
    :cond_13
    invoke-static {p0}, Lodb;->C(Lmgf;)Lra6;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-virtual {p2}, Lra6;->k()Ljp8;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    new-instance p3, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string p4, "Assignment to constant variable (\'"

    .line 293
    .line 294
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string p1, "\')"

    .line 301
    .line 302
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {p1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    sget-object p3, Lkp8;->a:Lzxb;

    .line 314
    .line 315
    new-instance p3, Li1g;

    .line 316
    .line 317
    check-cast p1, Lmq8;

    .line 318
    .line 319
    invoke-direct {p3, p1}, Li1g;-><init>(Lmq8;)V

    .line 320
    .line 321
    .line 322
    iput v5, v0, Lzv4;->h:I

    .line 323
    .line 324
    invoke-static {p2, p3, p0, v0}, Lfl8;->j0(Lfl8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p5

    .line 328
    if-ne p5, v1, :cond_14

    .line 329
    .line 330
    :goto_9
    return-object v1

    .line 331
    :cond_14
    :goto_a
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    check-cast p5, Ljava/lang/Throwable;

    .line 335
    .line 336
    throw p5

    .line 337
    :cond_15
    new-instance p0, Lio/github/alexzhirkevich/keight/js/SyntaxError;

    .line 338
    .line 339
    new-instance p2, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string p4, "Identifier \'"

    .line 342
    .line 343
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string p1, "\' ("

    .line 350
    .line 351
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string p1, ") is already declared"

    .line 358
    .line 359
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-direct {p0, p1, v6}, Lio/github/alexzhirkevich/keight/js/SyntaxError;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 367
    .line 368
    .line 369
    throw p0
.end method

.method public m0(Lmq8;ZLw04;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p3, p0, Lbw4;->a:Lcjb;

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Lcjb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlin/Pair;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez p2, :cond_3

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-interface {p0}, Lmgf;->A()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const-string p0, "Delete of an unqualified identifier in strict mode."

    .line 31
    .line 32
    invoke-static {p0}, Lb08;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_3
    :goto_0
    invoke-virtual {p3, p1}, Lcjb;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
