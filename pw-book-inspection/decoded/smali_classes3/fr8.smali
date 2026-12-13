.class public Lfr8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lbr8;
.implements La6b;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public final c:Lcjb;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/Map;)V
    .locals 1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    .line 102
    const-string p2, "Object"

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    .line 103
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 104
    :cond_1
    invoke-direct {p0, p2, p3}, Lfr8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfr8;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lfr8;->b:Z

    .line 14
    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ld9a;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Ltn8;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    instance-of v4, v3, Llr8;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    check-cast v3, Llr8;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    move-object v3, v5

    .line 69
    :goto_1
    if-nez v3, :cond_1

    .line 70
    .line 71
    new-instance v3, Lkr8;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lmq8;

    .line 78
    .line 79
    invoke-direct {v3, v0}, Lkr8;-><init>(Lmq8;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-direct {v2, v3, v5, v5, v5}, Ltn8;-><init>(Llr8;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lcjb;

    .line 95
    .line 96
    invoke-direct {p1, p2}, Lcjb;-><init>(Ljava/util/LinkedHashMap;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lfr8;->c:Lcjb;

    .line 100
    .line 101
    return-void
.end method

.method public static synthetic W(Lfr8;Lmq8;Lmq8;I)V
    .locals 9

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    and-int/lit8 v1, p3, 0x4

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v6, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v6, v0

    .line 11
    :goto_0
    and-int/lit8 p3, p3, 0x8

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    move-object v7, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v7, v0

    .line 18
    :goto_1
    const/4 v8, 0x0

    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    move-object v5, p2

    .line 22
    invoke-virtual/range {v3 .. v8}, Lfr8;->u(Lmq8;Lmq8;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static Z(Lfr8;Lmgf;Lw04;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcr8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcr8;

    .line 7
    .line 8
    iget v1, v0, Lcr8;->i:I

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
    iput v1, v0, Lcr8;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcr8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcr8;-><init>(Lfr8;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcr8;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lcr8;->i:I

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
    iget-boolean p0, v0, Lcr8;->f:Z

    .line 38
    .line 39
    iget-object p1, v0, Lcr8;->e:[Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, [Lmq8;

    .line 42
    .line 43
    iget-object v2, v0, Lcr8;->d:[Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, [Lmq8;

    .line 46
    .line 47
    iget-object v5, v0, Lcr8;->c:Ljava/util/Iterator;

    .line 48
    .line 49
    iget-object v6, v0, Lcr8;->b:Ljava/util/Collection;

    .line 50
    .line 51
    check-cast v6, Ljava/util/Collection;

    .line 52
    .line 53
    iget-object v7, v0, Lcr8;->a:Lmgf;

    .line 54
    .line 55
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lfr8;->c:Lcjb;

    .line 70
    .line 71
    iget-object p0, p0, Lcjb;->a:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance p2, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    move-object v5, p0

    .line 89
    move-object v6, p2

    .line 90
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_6

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/util/Map$Entry;

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Ltn8;

    .line 107
    .line 108
    iget-object p2, p2, Ltn8;->c:Ljava/lang/Boolean;

    .line 109
    .line 110
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    move-object p0, v3

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    const/4 p2, 0x2

    .line 121
    new-array p2, p2, [Lmq8;

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    aput-object v7, p2, v2

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Ltn8;

    .line 135
    .line 136
    iget-object p0, p0, Ltn8;->a:Llr8;

    .line 137
    .line 138
    iput-object p1, v0, Lcr8;->a:Lmgf;

    .line 139
    .line 140
    move-object v2, v6

    .line 141
    check-cast v2, Ljava/util/Collection;

    .line 142
    .line 143
    iput-object v2, v0, Lcr8;->b:Ljava/util/Collection;

    .line 144
    .line 145
    iput-object v5, v0, Lcr8;->c:Ljava/util/Iterator;

    .line 146
    .line 147
    iput-object p2, v0, Lcr8;->d:[Ljava/lang/Object;

    .line 148
    .line 149
    iput-object p2, v0, Lcr8;->e:[Ljava/lang/Object;

    .line 150
    .line 151
    iput-boolean v4, v0, Lcr8;->f:Z

    .line 152
    .line 153
    iput v4, v0, Lcr8;->i:I

    .line 154
    .line 155
    invoke-interface {p0, p1, v0}, Llr8;->R(Lmgf;Lu04;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v1, :cond_5

    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_5
    move-object v7, p1

    .line 163
    move-object p1, p2

    .line 164
    move-object v2, p1

    .line 165
    move-object p2, p0

    .line 166
    move p0, v4

    .line 167
    :goto_2
    aput-object p2, p1, p0

    .line 168
    .line 169
    invoke-static {v2}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    move-object p1, v7

    .line 174
    :goto_3
    if-eqz p0, :cond_3

    .line 175
    .line 176
    invoke-interface {v6, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_6
    check-cast v6, Ljava/util/List;

    .line 181
    .line 182
    return-object v6
.end method

.method public static e0(Lfr8;Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Ldr8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ldr8;

    .line 7
    .line 8
    iget v1, v0, Ldr8;->h:I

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
    iput v1, v0, Ldr8;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldr8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ldr8;-><init>(Lfr8;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ldr8;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ldr8;->h:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v7, :cond_4

    .line 40
    .line 41
    if-eq v2, v5, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :cond_2
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_3
    iget-object p3, v0, Ldr8;->e:Lmgf;

    .line 64
    .line 65
    iget-object p0, v0, Ldr8;->d:Lmgf;

    .line 66
    .line 67
    iget-object p1, v0, Ldr8;->c:Lmq8;

    .line 68
    .line 69
    move-object p2, p1

    .line 70
    check-cast p2, Lmq8;

    .line 71
    .line 72
    iget-object p1, v0, Ldr8;->b:Lmq8;

    .line 73
    .line 74
    check-cast p1, Lmq8;

    .line 75
    .line 76
    iget-object v2, v0, Ldr8;->a:Lfr8;

    .line 77
    .line 78
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v9, p4

    .line 82
    move-object p4, p0

    .line 83
    move-object p0, v2

    .line 84
    move-object v2, v9

    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_4
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p4, p0, Lfr8;->c:Lcjb;

    .line 95
    .line 96
    invoke-virtual {p4, p1}, Lcjb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    check-cast p4, Ltn8;

    .line 101
    .line 102
    if-eqz p4, :cond_6

    .line 103
    .line 104
    iget-object p4, p4, Ltn8;->b:Ljava/lang/Boolean;

    .line 105
    .line 106
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    move p4, v6

    .line 114
    :goto_1
    if-eqz p4, :cond_9

    .line 115
    .line 116
    invoke-interface {p3}, Lmgf;->A()Z

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    if-nez p4, :cond_7

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    invoke-static {p3}, Lodb;->C(Lmgf;)Lra6;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2}, Lra6;->k()Ljp8;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    new-instance p4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v2, "Cannot assign to read only property \'"

    .line 134
    .line 135
    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p1, "\' of object "

    .line 142
    .line 143
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    sget-object p1, Lkp8;->a:Lzxb;

    .line 158
    .line 159
    new-instance p1, Li1g;

    .line 160
    .line 161
    check-cast p0, Lmq8;

    .line 162
    .line 163
    invoke-direct {p1, p0}, Li1g;-><init>(Lmq8;)V

    .line 164
    .line 165
    .line 166
    iput v7, v0, Ldr8;->h:I

    .line 167
    .line 168
    invoke-static {p2, p1, p3, v0}, Lfl8;->j0(Lfl8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    if-ne p4, v1, :cond_8

    .line 173
    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :cond_8
    :goto_2
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    check-cast p4, Ljava/lang/Throwable;

    .line 180
    .line 181
    throw p4

    .line 182
    :cond_9
    :goto_3
    iget-boolean p4, p0, Lfr8;->b:Z

    .line 183
    .line 184
    if-nez p4, :cond_b

    .line 185
    .line 186
    iput-object p0, v0, Ldr8;->a:Lfr8;

    .line 187
    .line 188
    move-object p4, p1

    .line 189
    check-cast p4, Lmq8;

    .line 190
    .line 191
    iput-object p4, v0, Ldr8;->b:Lmq8;

    .line 192
    .line 193
    move-object p4, p2

    .line 194
    check-cast p4, Lmq8;

    .line 195
    .line 196
    iput-object p4, v0, Ldr8;->c:Lmq8;

    .line 197
    .line 198
    iput-object p3, v0, Ldr8;->d:Lmgf;

    .line 199
    .line 200
    iput-object p3, v0, Ldr8;->e:Lmgf;

    .line 201
    .line 202
    iput v5, v0, Ldr8;->h:I

    .line 203
    .line 204
    invoke-virtual {p0, p1, p3, v0}, Lfr8;->x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    if-ne p4, v1, :cond_a

    .line 209
    .line 210
    goto/16 :goto_7

    .line 211
    .line 212
    :cond_a
    move-object v2, p4

    .line 213
    move-object p4, p3

    .line 214
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_c

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_b
    move-object p4, p3

    .line 224
    :goto_5
    move v6, v7

    .line 225
    :cond_c
    if-nez v6, :cond_e

    .line 226
    .line 227
    invoke-static {p3}, Lodb;->C(Lmgf;)Lra6;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p0}, Lra6;->k()Ljp8;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    new-instance p2, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string p4, "Cannot add property "

    .line 238
    .line 239
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string p1, ", object is not extensible"

    .line 246
    .line 247
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    sget-object p2, Lkp8;->a:Lzxb;

    .line 259
    .line 260
    new-instance p2, Li1g;

    .line 261
    .line 262
    check-cast p1, Lmq8;

    .line 263
    .line 264
    invoke-direct {p2, p1}, Li1g;-><init>(Lmq8;)V

    .line 265
    .line 266
    .line 267
    iput-object v8, v0, Ldr8;->a:Lfr8;

    .line 268
    .line 269
    iput-object v8, v0, Ldr8;->b:Lmq8;

    .line 270
    .line 271
    iput-object v8, v0, Ldr8;->c:Lmq8;

    .line 272
    .line 273
    iput-object v8, v0, Ldr8;->d:Lmgf;

    .line 274
    .line 275
    iput-object v8, v0, Ldr8;->e:Lmgf;

    .line 276
    .line 277
    iput v4, v0, Ldr8;->h:I

    .line 278
    .line 279
    invoke-static {p0, p2, p3, v0}, Lfl8;->j0(Lfl8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p4

    .line 283
    if-ne p4, v1, :cond_d

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_d
    :goto_6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    check-cast p4, Ljava/lang/Throwable;

    .line 290
    .line 291
    throw p4

    .line 292
    :cond_e
    iget-boolean p3, p0, Lfr8;->b:Z

    .line 293
    .line 294
    iget-object p0, p0, Lfr8;->c:Lcjb;

    .line 295
    .line 296
    if-nez p3, :cond_f

    .line 297
    .line 298
    sget-object p3, Lgr8;->b:Lmq8;

    .line 299
    .line 300
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p3

    .line 304
    if-eqz p3, :cond_f

    .line 305
    .line 306
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    return-object p0

    .line 309
    :cond_f
    invoke-virtual {p0, p1}, Lcjb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p3

    .line 313
    check-cast p3, Ltn8;

    .line 314
    .line 315
    if-eqz p3, :cond_11

    .line 316
    .line 317
    iget-object p0, p3, Ltn8;->b:Ljava/lang/Boolean;

    .line 318
    .line 319
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    if-nez p0, :cond_14

    .line 326
    .line 327
    iget-object p0, p3, Ltn8;->a:Llr8;

    .line 328
    .line 329
    iput-object v8, v0, Ldr8;->a:Lfr8;

    .line 330
    .line 331
    iput-object v8, v0, Ldr8;->b:Lmq8;

    .line 332
    .line 333
    iput-object v8, v0, Ldr8;->c:Lmq8;

    .line 334
    .line 335
    iput-object v8, v0, Ldr8;->d:Lmgf;

    .line 336
    .line 337
    iput-object v8, v0, Ldr8;->e:Lmgf;

    .line 338
    .line 339
    iput v3, v0, Ldr8;->h:I

    .line 340
    .line 341
    invoke-interface {p0, p2, p4, v0}, Llr8;->a0(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    if-ne p0, v1, :cond_10

    .line 346
    .line 347
    :goto_7
    return-object v1

    .line 348
    :cond_10
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    return-object p0

    .line 351
    :cond_11
    new-instance p3, Ltn8;

    .line 352
    .line 353
    instance-of p4, p2, Llr8;

    .line 354
    .line 355
    if-eqz p4, :cond_12

    .line 356
    .line 357
    move-object p4, p2

    .line 358
    check-cast p4, Llr8;

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_12
    move-object p4, v8

    .line 362
    :goto_9
    if-nez p4, :cond_13

    .line 363
    .line 364
    new-instance p4, Lkr8;

    .line 365
    .line 366
    invoke-direct {p4, p2}, Lkr8;-><init>(Lmq8;)V

    .line 367
    .line 368
    .line 369
    :cond_13
    invoke-direct {p3, p4, v8, v8, v8}, Ltn8;-><init>(Llr8;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, p1, p3}, Lcjb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    :cond_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    return-object p0
.end method

.method public static g0(Lfr8;Lmgf;Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ler8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ler8;

    .line 7
    .line 8
    iget v1, v0, Ler8;->g:I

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
    iput v1, v0, Ler8;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ler8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ler8;-><init>(Lfr8;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ler8;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ler8;->g:I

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
    iget-object p0, v0, Ler8;->d:Ljava/util/Collection;

    .line 37
    .line 38
    check-cast p0, Ljava/util/Collection;

    .line 39
    .line 40
    iget-object p1, v0, Ler8;->c:Ljava/util/Iterator;

    .line 41
    .line 42
    iget-object v2, v0, Ler8;->b:Ljava/util/Collection;

    .line 43
    .line 44
    check-cast v2, Ljava/util/Collection;

    .line 45
    .line 46
    iget-object v4, v0, Ler8;->a:Lmgf;

    .line 47
    .line 48
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lfr8;->c:Lcjb;

    .line 64
    .line 65
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcjb;->a:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/util/Map$Entry;

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ltn8;

    .line 97
    .line 98
    iget-object v4, v4, Ltn8;->c:Ljava/lang/Boolean;

    .line 99
    .line 100
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {p2, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ljava/lang/Iterable;

    .line 125
    .line 126
    new-instance p2, Ljava/util/ArrayList;

    .line 127
    .line 128
    const/16 v2, 0xa

    .line 129
    .line 130
    invoke-static {p0, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    move-object v6, p1

    .line 142
    move-object p1, p0

    .line 143
    move-object p0, p2

    .line 144
    move-object p2, v6

    .line 145
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ltn8;

    .line 156
    .line 157
    iget-object v2, v2, Ltn8;->a:Llr8;

    .line 158
    .line 159
    iput-object p2, v0, Ler8;->a:Lmgf;

    .line 160
    .line 161
    move-object v4, p0

    .line 162
    check-cast v4, Ljava/util/Collection;

    .line 163
    .line 164
    iput-object v4, v0, Ler8;->b:Ljava/util/Collection;

    .line 165
    .line 166
    iput-object p1, v0, Ler8;->c:Ljava/util/Iterator;

    .line 167
    .line 168
    iput-object v4, v0, Ler8;->d:Ljava/util/Collection;

    .line 169
    .line 170
    iput v3, v0, Ler8;->g:I

    .line 171
    .line 172
    invoke-interface {v2, p2, v0}, Llr8;->R(Lmgf;Lu04;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-ne v2, v1, :cond_5

    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_5
    move-object v4, p2

    .line 180
    move-object p2, v2

    .line 181
    move-object v2, p0

    .line 182
    :goto_3
    check-cast p2, Lmq8;

    .line 183
    .line 184
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-object p0, v2

    .line 188
    move-object p2, v4

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    check-cast p0, Ljava/util/List;

    .line 191
    .line 192
    return-object p0
.end method


# virtual methods
.method public final C(Lmq8;Llr8;Lmgf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p7, p0, Lfr8;->c:Lcjb;

    .line 2
    .line 3
    invoke-virtual {p7, p1}, Lcjb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p7

    .line 7
    check-cast p7, Ltn8;

    .line 8
    .line 9
    if-eqz p7, :cond_0

    .line 10
    .line 11
    iget-object p7, p7, Ltn8;->b:Ljava/lang/Boolean;

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p7

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p7, 0x0

    .line 21
    :goto_0
    if-eqz p7, :cond_1

    .line 22
    .line 23
    invoke-interface {p3}, Lmgf;->A()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-nez p3, :cond_2

    .line 28
    .line 29
    :cond_1
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move-object v2, p2

    .line 32
    move-object v3, p4

    .line 33
    move-object v4, p5

    .line 34
    move-object v5, p6

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    new-instance p2, Lio/github/alexzhirkevich/keight/js/TypeError;

    .line 37
    .line 38
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string p4, "Cannot assign to read only property \'"

    .line 41
    .line 42
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, "\' of object "

    .line 49
    .line 50
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {p2, p0}, Lio/github/alexzhirkevich/keight/js/TypeError;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    throw p2

    .line 64
    :goto_1
    invoke-virtual/range {v0 .. v5}, Lfr8;->u(Lmq8;Lmq8;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0
.end method

.method public final J()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfr8;->c:Lcjb;

    .line 2
    .line 3
    return-object p0
.end method

.method public K(Lmgf;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lfr8;->Z(Lfr8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final N(Lmq8;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfr8;->c:Lcjb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcjb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final O(Lmq8;Lmgf;Lak8;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lfr8;->c:Lcjb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcjb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltn8;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Ltn8;->c:Ljava/lang/Boolean;

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    xor-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final T()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfr8;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public X(Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lfr8;->e0(Lfr8;Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lfr8;->c:Lcjb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcjb;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcjb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ltn8;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ltn8;->a:Llr8;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0, p2, p3}, Llr8;->R(Lmgf;Lu04;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lsrf;->b0(Lmq8;Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public d0(Lmgf;Lw04;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lodb;->C(Lmgf;)Lra6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lra6;->e:Lxj8;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lgr8;->a:Lmq8;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1, p2}, Lfr8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Object"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public e(Lmgf;ZLw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfr8;->c:Lcjb;

    .line 7
    .line 8
    iget-object p0, p0, Lcjb;->a:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    instance-of v1, v1, Lyr8;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ltn8;

    .line 45
    .line 46
    iget-object v1, v1, Ltn8;->c:Ljava/lang/Boolean;

    .line 47
    .line 48
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eqz p3, :cond_6

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    move-object v0, p3

    .line 94
    check-cast v0, Lmq8;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-interface {v0, p1}, Lmq8;->f(Lmgf;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const/4 v0, 0x0

    .line 104
    :goto_2
    instance-of v1, v0, Ljava/lang/Long;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    check-cast v0, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    const-wide/16 v2, 0x0

    .line 115
    .line 116
    cmp-long v0, v0, v2

    .line 117
    .line 118
    if-lez v0, :cond_4

    .line 119
    .line 120
    const/4 v0, 0x1

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    const/4 v0, 0x0

    .line 123
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-nez v1, :cond_5

    .line 132
    .line 133
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_5
    check-cast v1, Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljava/util/List;

    .line 154
    .line 155
    if-nez p1, :cond_7

    .line 156
    .line 157
    sget-object p1, Lyt5;->a:Lyt5;

    .line 158
    .line 159
    :cond_7
    new-instance p3, Lkotlin/Pair;

    .line 160
    .line 161
    invoke-direct {p3, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ljava/util/List;

    .line 171
    .line 172
    if-nez p1, :cond_8

    .line 173
    .line 174
    sget-object p1, Lyt5;->a:Lyt5;

    .line 175
    .line 176
    :cond_8
    new-instance p2, Lkotlin/Pair;

    .line 177
    .line 178
    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    filled-new-array {p3, p2}, [Lkotlin/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    new-instance p1, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_9

    .line 207
    .line 208
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    check-cast p2, Ljava/util/Map$Entry;

    .line 213
    .line 214
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    check-cast p2, Ljava/lang/Iterable;

    .line 219
    .line 220
    new-instance p3, Lad5;

    .line 221
    .line 222
    const/16 v0, 0xc

    .line 223
    .line 224
    invoke-direct {p3, v0}, Lad5;-><init>(B)V

    .line 225
    .line 226
    .line 227
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-static {p1, p2}, Ljd3;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_9
    return-object p1
.end method

.method public f(Lmgf;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final f0(Lmq8;Lmq8;)V
    .locals 2

    .line 1
    instance-of v0, p2, Llr8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Llr8;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lkr8;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Lkr8;-><init>(Lmq8;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    new-instance p2, Ltn8;

    .line 19
    .line 20
    invoke-direct {p2, v0, v1, v1, v1}, Ltn8;-><init>(Llr8;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lfr8;->c:Lcjb;

    .line 24
    .line 25
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfr8;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "object"

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfr8;->c:Lcjb;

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

.method public final l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lfr8;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public n(Lmgf;Lw04;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lgr8;->b:Lmq8;

    .line 2
    .line 3
    iget-object v1, p0, Lfr8;->c:Lcjb;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcjb;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1, p2}, Lfr8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Lfr8;->d0(Lmgf;Lw04;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public t(Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lw04;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lfr8;->g0(Lfr8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfr8;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lfr8;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "[object "

    .line 16
    .line 17
    const-string v1, "]"

    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "[object]"

    .line 25
    .line 26
    return-object p0
.end method

.method public final u(Lmq8;Lmq8;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    instance-of v0, p2, Llr8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llr8;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lkr8;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Lkr8;-><init>(Lmq8;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance p2, Ltn8;

    .line 18
    .line 19
    invoke-direct {p2, v0, p5, p3, p4}, Ltn8;-><init>(Llr8;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lfr8;->c:Lcjb;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final v(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lfr8;->c:Lcjb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcjb;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 p3, 0x1

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcjb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ltn8;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p2, p2, Ltn8;->d:Ljava/lang/Boolean;

    .line 21
    .line 22
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p2, v0

    .line 30
    :goto_0
    if-eqz p2, :cond_2

    .line 31
    .line 32
    move p3, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p0, p1}, Lcjb;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfr8;->c:Lcjb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcjb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltn8;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1, p2, p3}, Lsrf;->P(Lmq8;Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, v0, Ltn8;->c:Ljava/lang/Boolean;

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    xor-int/lit8 p0, p0, 0x1

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    return-object p0
.end method
