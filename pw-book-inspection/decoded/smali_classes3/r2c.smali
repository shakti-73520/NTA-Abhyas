.class public final Lr2c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lbfb;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lrp3;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrp3;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lr2c;->b:Lrp3;

    .line 7
    .line 8
    invoke-static {}, Lcd3;->b()Loq9;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1, p2}, Ltt0;->t(Loq9;Lry6;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcd3;->a(Ljava/util/List;)Loq9;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v0, 0xa

    .line 22
    .line 23
    invoke-static {p1, v0}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v1}, Loq9;->listIterator(I)Ljava/util/ListIterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    move-object v1, p1

    .line 36
    check-cast v1, Lwk7;

    .line 37
    .line 38
    invoke-virtual {v1}, Lwk7;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lwk7;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lzg6;

    .line 49
    .line 50
    invoke-interface {v1}, Lzg6;->c()Lt1;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {p1, v0}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lt1;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lt1;->b()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    new-instance v2, Lq2c;

    .line 101
    .line 102
    invoke-virtual {v0}, Lt1;->a()Lfjd;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {v2, v0, v1}, Lq2c;-><init>(Lfjd;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v0}, Lt1;->c()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string p1, "\' does not define a default value"

    .line 118
    .line 119
    const-string p2, "The field \'"

    .line 120
    .line 121
    invoke-static {p0, p1, p2}, Lovc;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x0

    .line 125
    throw p0

    .line 126
    :cond_2
    iput-object p2, p0, Lr2c;->c:Ljava/util/ArrayList;

    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public final a()Lsy6;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr2c;->b:Lrp3;

    .line 4
    .line 5
    invoke-virtual {v1}, Lrp3;->a()Lsy6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    iget-object v4, v0, Lr2c;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v4, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v5, 0x0

    .line 27
    :goto_0
    if-ge v5, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    check-cast v6, Lq2c;

    .line 36
    .line 37
    new-instance v7, Loj3;

    .line 38
    .line 39
    iget-object v8, v6, Lq2c;->b:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v9, Lx0;

    .line 42
    .line 43
    iget-object v11, v6, Lq2c;->a:Lfjd;

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x19

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    const-class v12, Lfjd;

    .line 50
    .line 51
    const-string v13, "getter"

    .line 52
    .line 53
    const-string v14, "getter(Ljava/lang/Object;)Ljava/lang/Object;"

    .line 54
    .line 55
    invoke-direct/range {v9 .. v16}, Lx0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v7, v8, v9}, Loj3;-><init>(Ljava/lang/Object;Lx0;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    sget-object v6, Lfoh;->a:Lfoh;

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    move-object v9, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/4 v4, 0x1

    .line 80
    if-ne v3, v4, :cond_2

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ldbd;

    .line 87
    .line 88
    move-object v9, v2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    new-instance v3, Lkt3;

    .line 91
    .line 92
    invoke-direct {v3, v2}, Lkt3;-><init>(Ljava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    move-object v9, v3

    .line 96
    :goto_1
    instance-of v2, v9, Lfoh;

    .line 97
    .line 98
    iget-object v0, v0, Lr2c;->a:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    new-instance v1, Lsp3;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Lsp3;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_3
    new-instance v2, Lsp3;

    .line 109
    .line 110
    new-instance v7, Lx0;

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    const/16 v14, 0x1a

    .line 114
    .line 115
    const/4 v8, 0x1

    .line 116
    const-class v10, Ldbd;

    .line 117
    .line 118
    const-string v11, "test"

    .line 119
    .line 120
    const-string v12, "test(Ljava/lang/Object;)Z"

    .line 121
    .line 122
    invoke-direct/range {v7 .. v14}, Lx0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Lsp3;

    .line 126
    .line 127
    invoke-direct {v3, v0}, Lsp3;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lkotlin/Pair;

    .line 131
    .line 132
    invoke-direct {v0, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Lx0;

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    const/16 v11, 0x1b

    .line 139
    .line 140
    const/4 v5, 0x1

    .line 141
    const-class v7, Lfoh;

    .line 142
    .line 143
    const-string v8, "test"

    .line 144
    .line 145
    const-string v9, "test(Ljava/lang/Object;)Z"

    .line 146
    .line 147
    invoke-direct/range {v4 .. v11}, Lx0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Lkotlin/Pair;

    .line 151
    .line 152
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    filled-new-array {v0, v3}, [Lkotlin/Pair;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {v2, v0}, Lsp3;-><init>(Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    return-object v2
.end method

.method public final b()Lvjc;
    .locals 8

    .line 1
    new-instance v0, Lvjc;

    .line 2
    .line 3
    sget-object v1, Lyt5;->a:Lyt5;

    .line 4
    .line 5
    iget-object v2, p0, Lr2c;->b:Lrp3;

    .line 6
    .line 7
    invoke-virtual {v2}, Lrp3;->b()Lvjc;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ltu3;

    .line 12
    .line 13
    iget-object v4, p0, Lr2c;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v3, v4}, Ltu3;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ltu3;->b()Lvjc;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Lvjc;

    .line 23
    .line 24
    iget-object v5, p0, Lr2c;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    move-object p0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v5, Lfth;

    .line 35
    .line 36
    new-instance v6, Lfjb;

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    invoke-direct {v6, p0, v7}, Lfjb;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v5, v6}, Lfth;-><init>(Lfjb;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v5}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    invoke-direct {v4, p0, v1}, Lvjc;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v3, v4}, [Lvjc;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lhzb;->m(Ljava/util/List;)Lvjc;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    filled-new-array {v2, p0}, [Lvjc;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v0, v1, p0}, Lvjc;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lr2c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lr2c;

    .line 6
    .line 7
    iget-object v0, p1, Lr2c;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lr2c;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lr2c;->b:Lrp3;

    .line 18
    .line 19
    iget-object p1, p1, Lr2c;->b:Lrp3;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lrp3;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr2c;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lr2c;->b:Lrp3;

    .line 10
    .line 11
    invoke-virtual {p0}, Lrp3;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Optional("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lr2c;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lr2c;->b:Lrp3;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
