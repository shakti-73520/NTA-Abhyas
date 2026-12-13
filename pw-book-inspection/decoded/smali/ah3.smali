.class public final synthetic Lah3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lgs;

.field public final synthetic b:Lvu1;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ljava/util/Set;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lgs;Lvu1;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lah3;->a:Lgs;

    .line 5
    .line 6
    iput-object p2, p0, Lah3;->b:Lvu1;

    .line 7
    .line 8
    iput-object p3, p0, Lah3;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p4, p0, Lah3;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lah3;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lah3;->f:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p7, p0, Lah3;->g:Ljava/util/Set;

    .line 17
    .line 18
    iput-object p8, p0, Lah3;->h:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lah3;->i:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iput-object p10, p0, Lah3;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Lah3;->k:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iput-object p12, p0, Lah3;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p13, p0, Lah3;->m:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lah3;->b:Lvu1;

    .line 4
    .line 5
    iget-object v2, v1, Lvu1;->K:Ljava/util/List;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lvg9;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v4, Ldh3;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct {v4, v1, v5}, Ldh3;-><init>(Lvu1;B)V

    .line 18
    .line 19
    .line 20
    new-instance v6, Lvl3;

    .line 21
    .line 22
    const v7, -0x1125394e

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    invoke-direct {v6, v7, v8, v4}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v7, 0x3

    .line 31
    invoke-static {v3, v4, v6, v7}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Leh3;

    .line 35
    .line 36
    iget-boolean v9, v0, Lah3;->d:Z

    .line 37
    .line 38
    invoke-direct {v6, v1, v9, v5}, Leh3;-><init>(Ljava/lang/Object;ZB)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lvl3;

    .line 42
    .line 43
    const v9, -0x70d3aad7

    .line 44
    .line 45
    .line 46
    invoke-direct {v5, v9, v8, v6}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4, v5, v7}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 50
    .line 51
    .line 52
    iget-object v12, v0, Lah3;->a:Lgs;

    .line 53
    .line 54
    iget-object v5, v12, Lgs;->u:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_0

    .line 61
    .line 62
    new-instance v10, Lfh3;

    .line 63
    .line 64
    iget-object v11, v0, Lah3;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v13, v0, Lah3;->f:Ljava/util/Map;

    .line 67
    .line 68
    iget-object v14, v0, Lah3;->g:Ljava/util/Set;

    .line 69
    .line 70
    iget-object v15, v0, Lah3;->h:Ljava/util/List;

    .line 71
    .line 72
    iget-object v5, v0, Lah3;->i:Lkotlin/jvm/functions/Function2;

    .line 73
    .line 74
    iget-object v6, v0, Lah3;->j:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    iget-object v9, v0, Lah3;->k:Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    move-object/from16 v16, v5

    .line 79
    .line 80
    move-object/from16 v17, v6

    .line 81
    .line 82
    move-object/from16 v18, v9

    .line 83
    .line 84
    invoke-direct/range {v10 .. v18}, Lfh3;-><init>(Ljava/lang/String;Lgs;Ljava/util/Map;Ljava/util/Set;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Lvl3;

    .line 88
    .line 89
    const v6, 0x731cf24d

    .line 90
    .line 91
    .line 92
    invoke-direct {v5, v6, v8, v10}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v4, v5, v7}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 96
    .line 97
    .line 98
    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_1

    .line 103
    .line 104
    new-instance v5, Ldh3;

    .line 105
    .line 106
    invoke-direct {v5, v1, v8}, Ldh3;-><init>(Lvu1;B)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Lvl3;

    .line 110
    .line 111
    const v9, 0xb920604

    .line 112
    .line 113
    .line 114
    invoke-direct {v6, v9, v8, v5}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v4, v6, v7}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    sget-object v2, Lk92;->b:Lvl3;

    .line 127
    .line 128
    invoke-static {v3, v4, v2, v7}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 129
    .line 130
    .line 131
    :cond_2
    sget-object v2, Lk92;->c:Lvl3;

    .line 132
    .line 133
    invoke-static {v3, v4, v2, v7}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, Lah3;->c:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-nez v5, :cond_3

    .line 143
    .line 144
    new-instance v5, Lqo;

    .line 145
    .line 146
    const/16 v6, 0x9

    .line 147
    .line 148
    iget-object v9, v0, Lah3;->l:Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    iget-object v0, v0, Lah3;->m:Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    invoke-direct {v5, v2, v9, v0, v6}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lvl3;

    .line 156
    .line 157
    const v2, -0x37cc6c7a

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, v2, v8, v5}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v4, v0, v7}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 164
    .line 165
    .line 166
    :cond_3
    iget-object v0, v1, Lvu1;->M:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_4

    .line 173
    .line 174
    new-instance v0, Ldh3;

    .line 175
    .line 176
    const/4 v2, 0x2

    .line 177
    invoke-direct {v0, v1, v2}, Ldh3;-><init>(Lvu1;B)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lvl3;

    .line 181
    .line 182
    const v2, 0x26845a47

    .line 183
    .line 184
    .line 185
    invoke-direct {v1, v2, v8, v0}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v4, v1, v7}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 189
    .line 190
    .line 191
    :cond_4
    sget-object v0, Lk92;->d:Lvl3;

    .line 192
    .line 193
    invoke-static {v3, v4, v0, v7}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v0
.end method
