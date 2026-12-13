.class public final synthetic Lzdc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lpdg;

.field public final synthetic e:Ljec;

.field public final synthetic f:Lkwa;

.field public final synthetic g:Lswd;

.field public final synthetic h:Lkwa;

.field public final synthetic i:Lkwa;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lj9g;

.field public final synthetic l:Lkwa;

.field public final synthetic m:Lkwa;

.field public final synthetic n:Lkwa;

.field public final synthetic o:Lpdg;

.field public final synthetic p:Ldgg;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lkwa;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lpdg;Ljec;Lkwa;Lswd;Lkwa;Lkwa;Ljava/lang/String;Lj9g;Lkwa;Lkwa;Lkwa;Lpdg;Ldgg;Lkotlin/jvm/functions/Function1;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzdc;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lzdc;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lzdc;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lzdc;->d:Lpdg;

    .line 11
    .line 12
    iput-object p5, p0, Lzdc;->e:Ljec;

    .line 13
    .line 14
    iput-object p6, p0, Lzdc;->f:Lkwa;

    .line 15
    .line 16
    iput-object p7, p0, Lzdc;->g:Lswd;

    .line 17
    .line 18
    iput-object p8, p0, Lzdc;->h:Lkwa;

    .line 19
    .line 20
    iput-object p9, p0, Lzdc;->i:Lkwa;

    .line 21
    .line 22
    iput-object p10, p0, Lzdc;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lzdc;->k:Lj9g;

    .line 25
    .line 26
    iput-object p12, p0, Lzdc;->l:Lkwa;

    .line 27
    .line 28
    iput-object p13, p0, Lzdc;->m:Lkwa;

    .line 29
    .line 30
    iput-object p14, p0, Lzdc;->n:Lkwa;

    .line 31
    .line 32
    iput-object p15, p0, Lzdc;->o:Lpdg;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lzdc;->p:Ldgg;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lzdc;->q:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lzdc;->r:Lkwa;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lvg9;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lde;

    .line 11
    .line 12
    iget-object v3, v0, Lzdc;->b:Ljava/util/List;

    .line 13
    .line 14
    iget-object v4, v0, Lzdc;->c:Ljava/util/Map;

    .line 15
    .line 16
    iget-object v5, v0, Lzdc;->d:Lpdg;

    .line 17
    .line 18
    iget-object v6, v0, Lzdc;->e:Ljec;

    .line 19
    .line 20
    iget-object v7, v0, Lzdc;->f:Lkwa;

    .line 21
    .line 22
    invoke-direct/range {v2 .. v7}, Lde;-><init>(Ljava/util/List;Ljava/util/Map;Lpdg;Ljec;Lkwa;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lvl3;

    .line 26
    .line 27
    const v4, 0x3fb6fd61

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-direct {v3, v4, v5, v2}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-static {v1, v2, v3, v4}, Lvg9;->b0(Lvg9;Ljava/lang/String;Lvl3;I)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lr7c;

    .line 40
    .line 41
    const/16 v8, 0xc

    .line 42
    .line 43
    invoke-direct {v3, v8}, Lr7c;-><init>(B)V

    .line 44
    .line 45
    .line 46
    move-object v12, v7

    .line 47
    iget-object v7, v0, Lzdc;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    new-instance v9, Lem;

    .line 54
    .line 55
    const/16 v10, 0x19

    .line 56
    .line 57
    invoke-direct {v9, v3, v7, v10}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lo29;

    .line 61
    .line 62
    const/4 v10, 0x7

    .line 63
    invoke-direct {v3, v7, v10}, Lo29;-><init>(Ljava/util/List;B)V

    .line 64
    .line 65
    .line 66
    move-object v11, v6

    .line 67
    new-instance v6, Li53;

    .line 68
    .line 69
    move v10, v8

    .line 70
    iget-object v8, v0, Lzdc;->g:Lswd;

    .line 71
    .line 72
    move-object v13, v9

    .line 73
    iget-object v9, v0, Lzdc;->h:Lkwa;

    .line 74
    .line 75
    move v14, v10

    .line 76
    iget-object v10, v0, Lzdc;->i:Lkwa;

    .line 77
    .line 78
    move-object v15, v13

    .line 79
    iget-object v13, v0, Lzdc;->j:Ljava/lang/String;

    .line 80
    .line 81
    move/from16 v16, v14

    .line 82
    .line 83
    iget-object v14, v0, Lzdc;->k:Lj9g;

    .line 84
    .line 85
    move-object/from16 v17, v15

    .line 86
    .line 87
    iget-object v15, v0, Lzdc;->l:Lkwa;

    .line 88
    .line 89
    iget-object v2, v0, Lzdc;->m:Lkwa;

    .line 90
    .line 91
    iget-object v4, v0, Lzdc;->n:Lkwa;

    .line 92
    .line 93
    move/from16 v18, v16

    .line 94
    .line 95
    move-object/from16 v16, v2

    .line 96
    .line 97
    move/from16 v2, v18

    .line 98
    .line 99
    move-object/from16 v18, v17

    .line 100
    .line 101
    move-object/from16 v17, v4

    .line 102
    .line 103
    move-object/from16 v4, v18

    .line 104
    .line 105
    invoke-direct/range {v6 .. v17}, Li53;-><init>(Ljava/util/List;Lswd;Lkwa;Lkwa;Ljec;Lkwa;Ljava/lang/String;Lj9g;Lkwa;Lkwa;Lkwa;)V

    .line 106
    .line 107
    .line 108
    new-instance v7, Lvl3;

    .line 109
    .line 110
    const v8, 0x799532c4

    .line 111
    .line 112
    .line 113
    invoke-direct {v7, v8, v5, v6}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2, v4, v3, v7}, Lvg9;->Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lzdc;->o:Lpdg;

    .line 120
    .line 121
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lvfg;

    .line 126
    .line 127
    iget-object v3, v3, Lvfg;->a:Lrfg;

    .line 128
    .line 129
    iget-object v3, v3, Lrfg;->c:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-lez v3, :cond_0

    .line 136
    .line 137
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lvfg;

    .line 142
    .line 143
    iget-object v3, v3, Lvfg;->b:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-lez v3, :cond_0

    .line 150
    .line 151
    new-instance v3, Laec;

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    iget-object v6, v0, Lzdc;->p:Ldgg;

    .line 155
    .line 156
    iget-object v7, v0, Lzdc;->q:Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    invoke-direct {v3, v6, v7, v2, v4}, Laec;-><init>(Ldgg;Lkotlin/jvm/functions/Function1;Lpdg;B)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lvl3;

    .line 162
    .line 163
    const v4, -0x5ebe6c10

    .line 164
    .line 165
    .line 166
    invoke-direct {v2, v4, v5, v3}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    const/4 v4, 0x3

    .line 171
    invoke-static {v1, v3, v2, v4}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 172
    .line 173
    .line 174
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    iget-object v0, v0, Lzdc;->r:Lkwa;

    .line 177
    .line 178
    invoke-interface {v0, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v0
.end method
