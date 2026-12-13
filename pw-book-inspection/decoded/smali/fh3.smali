.class public final synthetic Lfh3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lgs;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgs;Ljava/util/Map;Ljava/util/Set;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfh3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lfh3;->b:Lgs;

    .line 7
    .line 8
    iput-object p3, p0, Lfh3;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lfh3;->d:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Lfh3;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lfh3;->f:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p7, p0, Lfh3;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lfh3;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lye9;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Lzn3;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v4

    .line 33
    :goto_0
    and-int/2addr v2, v5

    .line 34
    invoke-virtual {v14, v2, v1}, Lzn3;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_9

    .line 39
    .line 40
    const v1, 0x1fa9a13c

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lfh3;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v14, v1, v2}, Lzn3;->c0(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lfh3;->b:Lgs;

    .line 49
    .line 50
    iget-object v6, v1, Lgs;->u:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move v3, v4

    .line 57
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lig3;

    .line 68
    .line 69
    iget-object v5, v5, Lig3;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 v3, -0x1

    .line 82
    :goto_2
    if-gez v3, :cond_3

    .line 83
    .line 84
    move v7, v4

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move v7, v3

    .line 87
    :goto_3
    iget-object v1, v0, Lfh3;->c:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lvu1;

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    iget-object v1, v1, Lvu1;->g:Ljava/util/List;

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/4 v1, 0x0

    .line 101
    :goto_4
    if-nez v1, :cond_5

    .line 102
    .line 103
    sget-object v1, Lyt5;->a:Lyt5;

    .line 104
    .line 105
    :cond_5
    move-object v10, v1

    .line 106
    iget-object v1, v0, Lfh3;->d:Ljava/util/Set;

    .line 107
    .line 108
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    iget-object v1, v0, Lfh3;->e:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v2, v1}, Lo1c;->M(Ljava/lang/String;Ljava/util/List;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v9, :cond_6

    .line 119
    .line 120
    sget-object v1, Lyt5;->a:Lyt5;

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    move-object v1, v10

    .line 124
    :goto_5
    iget-object v5, v0, Lfh3;->f:Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    invoke-virtual {v14, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-virtual {v14, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    or-int/2addr v8, v11

    .line 135
    invoke-virtual {v14}, Lzn3;->S()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    if-nez v8, :cond_7

    .line 140
    .line 141
    sget-object v8, Lrn3;->a:La87;

    .line 142
    .line 143
    if-ne v11, v8, :cond_8

    .line 144
    .line 145
    :cond_7
    new-instance v11, Lxg3;

    .line 146
    .line 147
    invoke-direct {v11, v2, v5}, Lxg3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14, v11}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    new-instance v5, Lyg3;

    .line 156
    .line 157
    iget-object v8, v0, Lfh3;->h:Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    invoke-direct/range {v5 .. v10}, Lyg3;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function0;ZLjava/util/List;)V

    .line 160
    .line 161
    .line 162
    const v2, -0x19fdb001

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v5, v14}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x5cc

    .line 172
    .line 173
    move v2, v4

    .line 174
    const-wide/16 v4, 0x0

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    iget-object v8, v0, Lfh3;->g:Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    move-object v7, v11

    .line 182
    const/4 v11, 0x0

    .line 183
    const/4 v13, 0x0

    .line 184
    const/high16 v15, 0x30000000

    .line 185
    .line 186
    move v0, v2

    .line 187
    move-object v2, v1

    .line 188
    invoke-static/range {v2 .. v17}, Lhx8;->y(Ljava/util/List;ZJLrec;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljqa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLzn3;III)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14, v0}, Lzn3;->q(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_9
    invoke-virtual {v14}, Lzn3;->Y()V

    .line 196
    .line 197
    .line 198
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0
.end method
