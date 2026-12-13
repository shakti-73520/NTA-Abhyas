.class public final Law1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lsx2;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ls6g;

.field public final synthetic f:Low1;

.field public final synthetic g:I

.field public final synthetic h:Liq1;

.field public final synthetic i:Lkwa;


# direct methods
.method public constructor <init>(Lsx2;ZLjava/lang/String;ZLs6g;Low1;ILiq1;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Law1;->a:Lsx2;

    .line 5
    .line 6
    iput-boolean p2, p0, Law1;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Law1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Law1;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Law1;->e:Ls6g;

    .line 13
    .line 14
    iput-object p6, p0, Law1;->f:Low1;

    .line 15
    .line 16
    iput p7, p0, Law1;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Law1;->h:Liq1;

    .line 19
    .line 20
    iput-object p9, p0, Law1;->i:Lkwa;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Law1;->a:Lsx2;

    .line 4
    .line 5
    sget-object v2, Lsx2;->d:Lsx2;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Law1;->i:Lkwa;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    iget-boolean v1, v0, Law1;->b:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lyn0;->a:Lyn0;

    .line 23
    .line 24
    iget-object v0, v0, Law1;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    iget-boolean v1, v0, Law1;->d:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, v0, Law1;->e:Ls6g;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    check-cast v1, Lzz4;

    .line 40
    .line 41
    invoke-virtual {v1}, Lzz4;->a()V

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance v15, Lkotlin/Pair;

    .line 45
    .line 46
    iget v1, v0, Law1;->g:I

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, v0, Law1;->h:Liq1;

    .line 53
    .line 54
    invoke-direct {v15, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Law1;->f:Low1;

    .line 58
    .line 59
    iget-object v1, v0, Lq5a;->b:Lsdg;

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v3, v2

    .line 66
    move-object v2, v3

    .line 67
    check-cast v2, Lft1;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/16 v39, -0x4001

    .line 73
    .line 74
    const/16 v40, 0x3f

    .line 75
    .line 76
    move-object v4, v3

    .line 77
    const/4 v3, 0x0

    .line 78
    move-object v5, v4

    .line 79
    const/4 v4, 0x0

    .line 80
    move-object v6, v5

    .line 81
    const/4 v5, 0x0

    .line 82
    move-object v7, v6

    .line 83
    const/4 v6, 0x0

    .line 84
    move-object v8, v7

    .line 85
    const/4 v7, 0x0

    .line 86
    move-object v9, v8

    .line 87
    const/4 v8, 0x0

    .line 88
    move-object v10, v9

    .line 89
    const/4 v9, 0x0

    .line 90
    move-object v11, v10

    .line 91
    const/4 v10, 0x0

    .line 92
    move-object v12, v11

    .line 93
    const/4 v11, 0x0

    .line 94
    move-object v13, v12

    .line 95
    const/4 v12, 0x0

    .line 96
    move-object v14, v13

    .line 97
    const/4 v13, 0x0

    .line 98
    move-object/from16 v16, v14

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    move-object/from16 v17, v16

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    move-object/from16 v18, v17

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    move-object/from16 v19, v18

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    move-object/from16 v20, v19

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    move-object/from16 v21, v20

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    move-object/from16 v22, v21

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    move-object/from16 v23, v22

    .line 126
    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    move-object/from16 v24, v23

    .line 130
    .line 131
    const/16 v23, 0x0

    .line 132
    .line 133
    move-object/from16 v25, v24

    .line 134
    .line 135
    const/16 v24, 0x0

    .line 136
    .line 137
    move-object/from16 v26, v25

    .line 138
    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    move-object/from16 v27, v26

    .line 142
    .line 143
    const/16 v26, 0x0

    .line 144
    .line 145
    move-object/from16 v28, v27

    .line 146
    .line 147
    const/16 v27, 0x0

    .line 148
    .line 149
    move-object/from16 v29, v28

    .line 150
    .line 151
    const/16 v28, 0x0

    .line 152
    .line 153
    move-object/from16 v30, v29

    .line 154
    .line 155
    const/16 v29, 0x0

    .line 156
    .line 157
    move-object/from16 v31, v30

    .line 158
    .line 159
    const/16 v30, 0x0

    .line 160
    .line 161
    move-object/from16 v32, v31

    .line 162
    .line 163
    const/16 v31, 0x0

    .line 164
    .line 165
    move-object/from16 v33, v32

    .line 166
    .line 167
    const/16 v32, 0x0

    .line 168
    .line 169
    move-object/from16 v34, v33

    .line 170
    .line 171
    const/16 v33, 0x0

    .line 172
    .line 173
    move-object/from16 v35, v34

    .line 174
    .line 175
    const/16 v34, 0x0

    .line 176
    .line 177
    move-object/from16 v36, v35

    .line 178
    .line 179
    const/16 v35, 0x0

    .line 180
    .line 181
    move-object/from16 v37, v36

    .line 182
    .line 183
    const/16 v36, 0x0

    .line 184
    .line 185
    move-object/from16 v38, v37

    .line 186
    .line 187
    const/16 v37, 0x0

    .line 188
    .line 189
    move-object/from16 v41, v38

    .line 190
    .line 191
    const/16 v38, 0x0

    .line 192
    .line 193
    move-object/from16 p0, v0

    .line 194
    .line 195
    move-object/from16 v0, v41

    .line 196
    .line 197
    invoke-static/range {v2 .. v40}, Lft1;->a(Lft1;ZZZLvk0;ZLvu1;ZZZZZZLkotlin/Pair;Lgs;Ljava/util/ArrayList;ZZLzz1;ZZLgt1;ZZZLjava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLo32;Ljava/util/ArrayList;ZLjava/util/List;ZII)Lft1;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v1, v0, v2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    new-instance v0, Lzs1;

    .line 208
    .line 209
    const/4 v1, 0x1

    .line 210
    invoke-direct {v0, v1}, Lzs1;-><init>(Z)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v2, p0

    .line 214
    .line 215
    invoke-virtual {v2, v0}, Lq5a;->l(Lysh;)V

    .line 216
    .line 217
    .line 218
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_3
    move-object/from16 v0, p0

    .line 222
    .line 223
    goto/16 :goto_0
.end method
