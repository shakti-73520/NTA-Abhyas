.class public final Lrq30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:[Lrq30;

.field public static final d:[[[I


# instance fields
.field public final a:F

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Ltq30;

    .line 2
    .line 3
    invoke-direct {v0}, Ltq30;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltq30;->c:[Lrq30;

    .line 7
    .line 8
    sput-object v1, Lrq30;->c:[Lrq30;

    .line 9
    .line 10
    iget-object v1, v0, Ltq30;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, v0, Ltq30;->d:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x3

    .line 23
    new-array v5, v5, [I

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    aput v4, v5, v6

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    aput v2, v5, v4

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput v2, v5, v4

    .line 33
    .line 34
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 35
    .line 36
    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, [[[I

    .line 41
    .line 42
    iget-object v5, v0, Ltq30;->e:Lorg/w3c/dom/Element;

    .line 43
    .line 44
    const-string v6, "GlueTable"

    .line 45
    .line 46
    invoke-interface {v5, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-interface {v5, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lorg/w3c/dom/Element;

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    const-string v6, "Glue"

    .line 59
    .line 60
    invoke-interface {v5, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    move v7, v4

    .line 65
    :goto_0
    invoke-interface {v5}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-ge v7, v8, :cond_1

    .line 70
    .line 71
    invoke-interface {v5, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lorg/w3c/dom/Element;

    .line 76
    .line 77
    const-string v9, "lefttype"

    .line 78
    .line 79
    invoke-static {v9, v8}, Ltq30;->b(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const-string v11, "righttype"

    .line 84
    .line 85
    invoke-static {v11, v8}, Ltq30;->b(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    const-string v13, "gluetype"

    .line 90
    .line 91
    invoke-static {v13, v8}, Ltq30;->b(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    const-string v15, "Style"

    .line 96
    .line 97
    invoke-interface {v8, v15}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    move-object/from16 v16, v2

    .line 102
    .line 103
    :goto_1
    invoke-interface {v8}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-ge v4, v2, :cond_0

    .line 108
    .line 109
    invoke-interface {v8, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lorg/w3c/dom/Element;

    .line 114
    .line 115
    move/from16 v17, v4

    .line 116
    .line 117
    const-string v4, "name"

    .line 118
    .line 119
    invoke-static {v4, v2}, Ltq30;->b(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object/from16 v18, v5

    .line 124
    .line 125
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    move/from16 v19, v7

    .line 130
    .line 131
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    move-object/from16 v20, v1

    .line 136
    .line 137
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object/from16 v21, v3

    .line 142
    .line 143
    iget-object v3, v0, Ltq30;->b:Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v6, v9, v10, v5}, Ltq30;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v6, v11, v12, v7}, Ltq30;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v6, v13, v14, v3}, Ltq30;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v15, v4, v2, v1}, Ltq30;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    check-cast v5, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    aget-object v2, v16, v2

    .line 168
    .line 169
    check-cast v7, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    aget-object v2, v2, v4

    .line 176
    .line 177
    check-cast v1, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    check-cast v3, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    aput v3, v2, v1

    .line 190
    .line 191
    add-int/lit8 v4, v17, 0x1

    .line 192
    .line 193
    move-object/from16 v5, v18

    .line 194
    .line 195
    move/from16 v7, v19

    .line 196
    .line 197
    move-object/from16 v1, v20

    .line 198
    .line 199
    move-object/from16 v3, v21

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_0
    move-object/from16 v20, v1

    .line 203
    .line 204
    move-object/from16 v21, v3

    .line 205
    .line 206
    move-object/from16 v18, v5

    .line 207
    .line 208
    move/from16 v19, v7

    .line 209
    .line 210
    add-int/lit8 v7, v19, 0x1

    .line 211
    .line 212
    move-object/from16 v2, v16

    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_1
    move-object/from16 v16, v2

    .line 218
    .line 219
    sput-object v16, Lrq30;->d:[[[I

    .line 220
    .line 221
    return-void
.end method

.method public constructor <init>(FFFLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrq30;->a:F

    .line 5
    .line 6
    iput-object p4, p0, Lrq30;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static a(IILbsb1;)Lsq30;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    if-le p0, v1, :cond_0

    .line 4
    .line 5
    move p0, v0

    .line 6
    :cond_0
    if-le p1, v1, :cond_1

    .line 7
    .line 8
    move p1, v0

    .line 9
    :cond_1
    sget-object v0, Lrq30;->d:[[[I

    .line 10
    .line 11
    aget-object p0, v0, p0

    .line 12
    .line 13
    aget-object p0, p0, p1

    .line 14
    .line 15
    iget p1, p2, Lbsb1;->c:I

    .line 16
    .line 17
    div-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    aget p0, p0, p1

    .line 20
    .line 21
    sget-object p1, Lrq30;->c:[Lrq30;

    .line 22
    .line 23
    aget-object p0, p1, p0

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p1, p2, Lbsb1;->d:Lcsb1;

    .line 29
    .line 30
    iget p2, p2, Lbsb1;->c:I

    .line 31
    .line 32
    check-cast p1, Lkds;

    .line 33
    .line 34
    invoke-virtual {p1}, Lkds;->j()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sget-object v0, Lkds;->j:[Lb310;

    .line 39
    .line 40
    aget-object p1, v0, p1

    .line 41
    .line 42
    invoke-static {p2}, Lkds;->m(I)F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    sget-object v0, Ldsb1;->d:Ljava/util/HashMap;

    .line 47
    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    mul-float/2addr p2, v0

    .line 51
    iget p1, p1, Lb310;->n:F

    .line 52
    .line 53
    mul-float/2addr p1, p2

    .line 54
    new-instance p2, Lsq30;

    .line 55
    .line 56
    iget p0, p0, Lrq30;->a:F

    .line 57
    .line 58
    const/high16 v0, 0x41900000    # 18.0f

    .line 59
    .line 60
    div-float/2addr p0, v0

    .line 61
    mul-float/2addr p0, p1

    .line 62
    invoke-direct {p2}, Lq7c;-><init>()V

    .line 63
    .line 64
    .line 65
    iput p0, p2, Lq7c;->d:F

    .line 66
    .line 67
    return-object p2
.end method
