.class public final Ls23;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lr23;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lr23;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v1, v0, Lr23;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v1, v0, Lr23;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v1, v0, Lr23;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v1, v0, Lr23;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget-object v1, v0, Lr23;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iget-object v1, v0, Lr23;->g:Ljava/lang/Integer;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    move v9, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v9, v2

    .line 56
    :goto_0
    iget-object v1, v0, Lr23;->h:Ljava/util/List;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    new-instance v10, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v11, 0xa

    .line 63
    .line 64
    invoke-static {v1, v11}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_2

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v11}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    sget-object v10, Lyt5;->a:Lyt5;

    .line 96
    .line 97
    :cond_2
    iget-object v1, v0, Lr23;->i:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    iget-object v1, v0, Lr23;->j:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    iget-object v1, v0, Lr23;->k:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    iget-object v14, v0, Lr23;->l:Ljava/lang/Long;

    .line 116
    .line 117
    iget-object v0, v0, Lr23;->m:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    goto :goto_4

    .line 123
    :cond_3
    invoke-static {}, Lxec;->values()[Lxec;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    array-length v1, v15

    .line 128
    :goto_2
    if-ge v2, v1, :cond_5

    .line 129
    .line 130
    aget-object v16, v15, v2

    .line 131
    .line 132
    move/from16 p1, v1

    .line 133
    .line 134
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    move-object/from16 v1, v16

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    move/from16 v1, p1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    const/4 v1, 0x0

    .line 153
    :goto_3
    move-object v15, v1

    .line 154
    :goto_4
    new-instance v2, Lo23;

    .line 155
    .line 156
    const/16 v16, 0x800

    .line 157
    .line 158
    invoke-direct/range {v2 .. v16}, Lo23;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lxec;I)V

    .line 159
    .line 160
    .line 161
    return-object v2
.end method
