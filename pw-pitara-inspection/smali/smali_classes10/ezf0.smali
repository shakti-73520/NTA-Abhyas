.class public final Lezf0;
.super Lhc5;
.source "SourceFile"


# static fields
.field public static final i:Lnv51;

.field public static final j:Lnv51;

.field public static final k:Lnv51;

.field public static final l:Lnv51;

.field public static final m:Lnv51;

.field public static final n:Le191;

.field public static final o:Lnv51;


# instance fields
.field public final d:Lu25;

.field public final e:[I

.field public final f:Ljava/util/HashMap;

.field public final g:I

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lnv51;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lnv51;-><init>(IFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lezf0;->i:Lnv51;

    .line 11
    .line 12
    new-instance v0, Lnv51;

    .line 13
    .line 14
    const/high16 v4, 0x3f000000    # 0.5f

    .line 15
    .line 16
    invoke-direct {v0, v1, v4, v3}, Lnv51;-><init>(IFF)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lezf0;->j:Lnv51;

    .line 20
    .line 21
    new-instance v0, Lnv51;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1, v3, v2}, Lnv51;-><init>(IFF)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lezf0;->k:Lnv51;

    .line 28
    .line 29
    new-instance v0, Lnv51;

    .line 30
    .line 31
    const v2, 0x3ecccccd    # 0.4f

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, v3, v2}, Lnv51;-><init>(IFF)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lezf0;->l:Lnv51;

    .line 38
    .line 39
    new-instance v0, Lnv51;

    .line 40
    .line 41
    invoke-direct {v0, v1, v3, v2}, Lnv51;-><init>(IFF)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lezf0;->m:Lnv51;

    .line 45
    .line 46
    new-instance v0, Le191;

    .line 47
    .line 48
    invoke-direct {v0, v3, v3, v3, v3}, Le191;-><init>(FFFF)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lezf0;->n:Le191;

    .line 52
    .line 53
    new-instance v0, Lnv51;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {v0, v1}, Lnv51;-><init>(I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lezf0;->o:Lnv51;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(ZLu25;I)V
    .locals 3

    .line 49
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 50
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lezf0;->f:Ljava/util/HashMap;

    .line 51
    iput-object p2, p0, Lezf0;->d:Lu25;

    .line 52
    iput p3, p0, Lezf0;->g:I

    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p0, Lezf0;->h:Z

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v1, 0x5

    if-eq p3, v1, :cond_1

    .line 54
    iget p2, p2, Lu25;->k:I

    new-array p2, p2, [I

    iput-object p2, p0, Lezf0;->e:[I

    move p2, p1

    .line 55
    :goto_0
    iget-object p3, p0, Lezf0;->d:Lu25;

    iget p3, p3, Lu25;->k:I

    if-ge p2, p3, :cond_2

    .line 56
    iget-object v1, p0, Lezf0;->e:[I

    aput v0, v1, p2

    add-int/lit8 v2, p2, 0x1

    if-ge v2, p3, :cond_0

    .line 57
    aput p1, v1, v2

    :cond_0
    add-int/lit8 p2, p2, 0x2

    goto :goto_0

    .line 58
    :cond_1
    iget p2, p2, Lu25;->k:I

    new-array p2, p2, [I

    iput-object p2, p0, Lezf0;->e:[I

    .line 59
    :goto_1
    iget-object p2, p0, Lezf0;->d:Lu25;

    iget p2, p2, Lu25;->k:I

    if-ge p1, p2, :cond_2

    .line 60
    iget-object p2, p0, Lezf0;->e:[I

    const/4 p3, 0x2

    aput p3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public constructor <init>(ZLu25;Ljava/lang/String;Z)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lezf0;->f:Ljava/util/HashMap;

    .line 3
    iput-object p2, p0, Lezf0;->d:Lu25;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lezf0;->g:I

    .line 5
    iput-boolean p4, p0, Lezf0;->h:Z

    .line 6
    new-instance p4, Ljava/lang/StringBuffer;

    invoke-direct {p4, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 p3, 0x2

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 8
    invoke-virtual {p4}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    .line 9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v0

    :goto_0
    if-ge v4, v2, :cond_b

    .line 10
    invoke-virtual {p4, v4}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v5

    const/16 v6, 0x9

    const/4 v7, 0x1

    if-eq v5, v6, :cond_a

    const/16 v6, 0x20

    if-eq v5, v6, :cond_a

    const/16 v6, 0x2a

    if-eq v5, v6, :cond_8

    const/16 v6, 0x40

    if-eq v5, v6, :cond_6

    const/16 v6, 0x63

    if-eq v5, v6, :cond_5

    const/16 v6, 0x6c

    if-eq v5, v6, :cond_4

    const/16 v6, 0x72

    if-eq v5, v6, :cond_3

    const/16 v6, 0x7c

    if-eq v5, v6, :cond_0

    .line 11
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_0
    move v5, v7

    :goto_1
    add-int/lit8 v8, v4, 0x1

    if-ge v8, v2, :cond_2

    .line 12
    invoke-virtual {p4, v8}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v9

    if-eq v9, v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v8

    .line 13
    :goto_2
    iget-object v6, p0, Lezf0;->f:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lcjk1;

    .line 14
    invoke-direct {v9}, Lhc5;-><init>()V

    .line 15
    iput v5, v9, Lcjk1;->f:I

    .line 16
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    .line 17
    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 18
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 19
    :cond_5
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 20
    new-instance v5, Ldsb1;

    invoke-direct {v5}, Ldsb1;-><init>()V

    .line 21
    new-instance v6, Lgsb1;

    invoke-virtual {p4, v4}, Ljava/lang/StringBuffer;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, p1, v8, v5, v0}, Lgsb1;-><init>(ZLjava/lang/String;Ldsb1;Z)V

    .line 22
    invoke-virtual {v6}, Lgsb1;->c()Lhc5;

    move-result-object v5

    .line 23
    iget v8, p2, Lu25;->k:I

    add-int/2addr v8, v7

    iput v8, p2, Lu25;->k:I

    move v8, v0

    .line 24
    :goto_3
    iget v9, p2, Lu25;->l:I

    if-ge v8, v9, :cond_7

    .line 25
    iget-object v9, p2, Lu25;->j:Ljava/util/LinkedList;

    invoke-virtual {v9, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v9, v10, v5}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    const/4 v5, 0x5

    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget v5, v6, Lgsb1;->c:I

    add-int/2addr v4, v5

    :goto_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_6

    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 28
    new-instance v2, Ldsb1;

    invoke-direct {v2}, Ldsb1;-><init>()V

    .line 29
    new-instance v5, Lgsb1;

    invoke-virtual {p4, v4}, Ljava/lang/StringBuffer;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, p1, v6, v2, v0}, Lgsb1;-><init>(ZLjava/lang/String;Ldsb1;Z)V

    .line 30
    invoke-virtual {v5, p3, v0}, Lgsb1;->l(II)[Ljava/lang/String;

    move-result-object v2

    .line 31
    iget v5, v5, Lgsb1;->c:I

    add-int/2addr v4, v5

    .line 32
    aget-object v5, v2, v7

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 33
    const-string v6, ""

    move v8, v0

    :goto_5
    if-ge v8, v5, :cond_9

    .line 34
    invoke-static {v6}, Llis0;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 35
    aget-object v9, v2, p3

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 36
    :cond_9
    invoke-virtual {p4, v4, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    invoke-virtual {p4}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    goto :goto_4

    :cond_a
    :goto_6
    add-int/2addr v4, v7

    goto/16 :goto_0

    .line 38
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_7
    iget p4, p2, Lu25;->k:I

    if-ge p1, p4, :cond_c

    .line 39
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    .line 40
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-eqz p1, :cond_e

    .line 41
    new-array p1, v0, [Ljava/lang/Integer;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Integer;

    .line 42
    array-length p2, p1

    new-array p2, p2, [I

    iput-object p2, p0, Lezf0;->e:[I

    .line 43
    :goto_8
    array-length p2, p1

    if-ge v0, p2, :cond_d

    .line 44
    iget-object p2, p0, Lezf0;->e:[I

    aget-object p3, p1, v0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    aput p3, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_d
    return-void

    .line 45
    :cond_e
    filled-new-array {p3}, [I

    move-result-object p1

    iput-object p1, p0, Lezf0;->e:[I

    return-void
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lezf0;->d:Lu25;

    .line 6
    .line 7
    iget v3, v2, Lu25;->l:I

    .line 8
    .line 9
    iget-object v4, v2, Lu25;->j:Ljava/util/LinkedList;

    .line 10
    .line 11
    iget v5, v2, Lu25;->k:I

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    new-array v7, v6, [I

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    aput v5, v7, v8

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    aput v3, v7, v9

    .line 25
    .line 26
    const-class v11, Lq7c;

    .line 27
    .line 28
    invoke-static {v11, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, [[Lq7c;

    .line 33
    .line 34
    new-array v11, v3, [F

    .line 35
    .line 36
    new-array v12, v3, [F

    .line 37
    .line 38
    new-array v13, v5, [F

    .line 39
    .line 40
    iget-object v14, v1, Lbsb1;->d:Lcsb1;

    .line 41
    .line 42
    iget v15, v1, Lbsb1;->c:I

    .line 43
    .line 44
    check-cast v14, Lkds;

    .line 45
    .line 46
    invoke-virtual {v14, v15}, Lkds;->h(I)F

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    iget v15, v0, Lezf0;->g:I

    .line 51
    .line 52
    move/from16 v16, v6

    .line 53
    .line 54
    const/4 v6, 0x5

    .line 55
    if-ne v15, v6, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Lbsb1;->a()Lbsb1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move/from16 v17, v9

    .line 62
    .line 63
    const/4 v9, 0x4

    .line 64
    iput v9, v1, Lbsb1;->c:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move/from16 v17, v9

    .line 68
    .line 69
    :goto_0
    iget-object v9, v1, Lbsb1;->d:Lcsb1;

    .line 70
    .line 71
    move/from16 v18, v8

    .line 72
    .line 73
    new-instance v8, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    move/from16 v6, v17

    .line 79
    .line 80
    :goto_1
    sget-object v20, Lezf0;->n:Le191;

    .line 81
    .line 82
    move-object/from16 v21, v7

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    if-ge v6, v3, :cond_4

    .line 86
    .line 87
    aput v7, v11, v6

    .line 88
    .line 89
    aput v7, v12, v6

    .line 90
    .line 91
    move/from16 v7, v17

    .line 92
    .line 93
    :goto_2
    if-ge v7, v5, :cond_3

    .line 94
    .line 95
    :try_start_0
    invoke-virtual {v4, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v22
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    move-object/from16 p1, v9

    .line 100
    .line 101
    :try_start_1
    move-object/from16 v9, v22

    .line 102
    .line 103
    check-cast v9, Ljava/util/LinkedList;

    .line 104
    .line 105
    invoke-virtual {v9, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lhc5;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catch_0
    move-object/from16 p1, v9

    .line 113
    .line 114
    :catch_1
    aget-object v9, v21, v6

    .line 115
    .line 116
    add-int/lit8 v7, v7, -0x1

    .line 117
    .line 118
    aget-object v7, v9, v7

    .line 119
    .line 120
    const/16 v9, 0xb

    .line 121
    .line 122
    iput v9, v7, Lq7c;->h:I

    .line 123
    .line 124
    add-int/lit8 v7, v5, -0x1

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    :goto_3
    aget-object v22, v21, v6

    .line 128
    .line 129
    if-nez v9, :cond_1

    .line 130
    .line 131
    move-object/from16 v23, v20

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_1
    invoke-virtual {v9, v1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 135
    .line 136
    .line 137
    move-result-object v23

    .line 138
    :goto_4
    aput-object v23, v22, v7

    .line 139
    .line 140
    aget-object v22, v21, v6

    .line 141
    .line 142
    move-object/from16 v23, v9

    .line 143
    .line 144
    aget-object v9, v22, v7

    .line 145
    .line 146
    iget v9, v9, Lq7c;->f:F

    .line 147
    .line 148
    move-object/from16 v22, v11

    .line 149
    .line 150
    aget v11, v22, v6

    .line 151
    .line 152
    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    aput v9, v22, v6

    .line 157
    .line 158
    aget-object v9, v21, v6

    .line 159
    .line 160
    aget-object v9, v9, v7

    .line 161
    .line 162
    iget v9, v9, Lq7c;->e:F

    .line 163
    .line 164
    aget v11, v12, v6

    .line 165
    .line 166
    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    aput v9, v12, v6

    .line 171
    .line 172
    aget-object v9, v21, v6

    .line 173
    .line 174
    aget-object v9, v9, v7

    .line 175
    .line 176
    iget v11, v9, Lq7c;->h:I

    .line 177
    .line 178
    move-object/from16 v24, v12

    .line 179
    .line 180
    const/16 v12, 0xc

    .line 181
    .line 182
    if-eq v11, v12, :cond_2

    .line 183
    .line 184
    iget v9, v9, Lq7c;->d:F

    .line 185
    .line 186
    aget v11, v13, v7

    .line 187
    .line 188
    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    aput v9, v13, v7

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_2
    move-object/from16 v9, v23

    .line 196
    .line 197
    check-cast v9, Lqpi0;

    .line 198
    .line 199
    iput v6, v9, Lqpi0;->i:I

    .line 200
    .line 201
    iput v7, v9, Lqpi0;->j:I

    .line 202
    .line 203
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 207
    .line 208
    move-object/from16 v9, p1

    .line 209
    .line 210
    move-object/from16 v11, v22

    .line 211
    .line 212
    move-object/from16 v12, v24

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_3
    move-object/from16 p1, v9

    .line 216
    .line 217
    move-object/from16 v22, v11

    .line 218
    .line 219
    move-object/from16 v24, v12

    .line 220
    .line 221
    add-int/lit8 v6, v6, 0x1

    .line 222
    .line 223
    move-object/from16 v7, v21

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_4
    move-object/from16 p1, v9

    .line 228
    .line 229
    move-object/from16 v22, v11

    .line 230
    .line 231
    move-object/from16 v24, v12

    .line 232
    .line 233
    move/from16 v6, v17

    .line 234
    .line 235
    :goto_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-ge v6, v9, :cond_7

    .line 240
    .line 241
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    check-cast v9, Lqpi0;

    .line 246
    .line 247
    iget v11, v9, Lqpi0;->j:I

    .line 248
    .line 249
    iget v12, v9, Lqpi0;->i:I

    .line 250
    .line 251
    iget v9, v9, Lqpi0;->d:I

    .line 252
    .line 253
    move/from16 v26, v6

    .line 254
    .line 255
    move/from16 v25, v7

    .line 256
    .line 257
    move v7, v11

    .line 258
    :goto_7
    add-int v6, v11, v9

    .line 259
    .line 260
    if-ge v7, v6, :cond_5

    .line 261
    .line 262
    aget v6, v13, v7

    .line 263
    .line 264
    add-float v25, v25, v6

    .line 265
    .line 266
    add-int/lit8 v7, v7, 0x1

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_5
    aget-object v7, v21, v12

    .line 270
    .line 271
    aget-object v7, v7, v11

    .line 272
    .line 273
    iget v7, v7, Lq7c;->d:F

    .line 274
    .line 275
    cmpl-float v12, v7, v25

    .line 276
    .line 277
    if-lez v12, :cond_6

    .line 278
    .line 279
    sub-float v7, v7, v25

    .line 280
    .line 281
    int-to-float v9, v9

    .line 282
    div-float/2addr v7, v9

    .line 283
    :goto_8
    if-ge v11, v6, :cond_6

    .line 284
    .line 285
    aget v9, v13, v11

    .line 286
    .line 287
    add-float/2addr v9, v7

    .line 288
    aput v9, v13, v11

    .line 289
    .line 290
    add-int/lit8 v11, v11, 0x1

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_6
    add-int/lit8 v6, v26, 0x1

    .line 294
    .line 295
    const/4 v7, 0x0

    .line 296
    goto :goto_6

    .line 297
    :cond_7
    move/from16 v6, v17

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    :goto_9
    if-ge v6, v5, :cond_8

    .line 301
    .line 302
    aget v8, v13, v6

    .line 303
    .line 304
    add-float/2addr v7, v8

    .line 305
    add-int/lit8 v6, v6, 0x1

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_8
    iget v2, v2, Lu25;->k:I

    .line 309
    .line 310
    add-int/lit8 v6, v2, 0x1

    .line 311
    .line 312
    new-array v6, v6, [Lq7c;

    .line 313
    .line 314
    iget v8, v1, Lbsb1;->f:F

    .line 315
    .line 316
    const/4 v9, 0x6

    .line 317
    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 318
    .line 319
    if-eq v15, v9, :cond_9

    .line 320
    .line 321
    const/4 v9, 0x7

    .line 322
    if-ne v15, v9, :cond_a

    .line 323
    .line 324
    :cond_9
    move v8, v11

    .line 325
    :cond_a
    sget-object v12, Lezf0;->o:Lnv51;

    .line 326
    .line 327
    const/high16 v25, 0x40000000    # 2.0f

    .line 328
    .line 329
    sget-object v9, Lezf0;->i:Lnv51;

    .line 330
    .line 331
    packed-switch v15, :pswitch_data_0

    .line 332
    .line 333
    .line 334
    move-object/from16 v27, v6

    .line 335
    .line 336
    move v15, v7

    .line 337
    move/from16 v26, v11

    .line 338
    .line 339
    goto/16 :goto_13

    .line 340
    .line 341
    :pswitch_0
    invoke-virtual {v12, v1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    cmpl-float v15, v8, v11

    .line 346
    .line 347
    if-eqz v15, :cond_b

    .line 348
    .line 349
    sub-float v9, v8, v7

    .line 350
    .line 351
    div-int/lit8 v15, v2, 0x2

    .line 352
    .line 353
    int-to-float v15, v15

    .line 354
    move/from16 v26, v11

    .line 355
    .line 356
    iget v11, v12, Lq7c;->d:F

    .line 357
    .line 358
    mul-float/2addr v15, v11

    .line 359
    sub-float/2addr v9, v15

    .line 360
    add-int/lit8 v11, v2, -0x1

    .line 361
    .line 362
    div-int/lit8 v11, v11, 0x2

    .line 363
    .line 364
    move-object/from16 v27, v6

    .line 365
    .line 366
    move v15, v7

    .line 367
    int-to-double v6, v11

    .line 368
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 369
    .line 370
    .line 371
    move-result-wide v6

    .line 372
    double-to-float v6, v6

    .line 373
    div-float/2addr v9, v6

    .line 374
    const/4 v6, 0x0

    .line 375
    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    new-instance v9, Le191;

    .line 380
    .line 381
    invoke-direct {v9, v7, v6, v6, v6}, Le191;-><init>(FFFF)V

    .line 382
    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_b
    move-object/from16 v27, v6

    .line 386
    .line 387
    move v15, v7

    .line 388
    move/from16 v26, v11

    .line 389
    .line 390
    invoke-virtual {v9, v1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    :goto_a
    aput-object v20, v27, v17

    .line 395
    .line 396
    aput-object v20, v27, v2

    .line 397
    .line 398
    move/from16 v6, v18

    .line 399
    .line 400
    :goto_b
    if-ge v6, v2, :cond_11

    .line 401
    .line 402
    rem-int/lit8 v7, v6, 0x2

    .line 403
    .line 404
    if-nez v7, :cond_c

    .line 405
    .line 406
    aput-object v9, v27, v6

    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_c
    aput-object v12, v27, v6

    .line 410
    .line 411
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 412
    .line 413
    goto :goto_b

    .line 414
    :pswitch_1
    move-object/from16 v27, v6

    .line 415
    .line 416
    move v15, v7

    .line 417
    move/from16 v26, v11

    .line 418
    .line 419
    cmpl-float v6, v8, v26

    .line 420
    .line 421
    if-eqz v6, :cond_d

    .line 422
    .line 423
    sub-float v6, v8, v15

    .line 424
    .line 425
    div-float v6, v6, v25

    .line 426
    .line 427
    const/4 v7, 0x0

    .line 428
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 429
    .line 430
    .line 431
    move-result v23

    .line 432
    move/from16 v6, v23

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_d
    const/4 v7, 0x0

    .line 436
    move v6, v7

    .line 437
    :goto_d
    invoke-virtual {v12, v1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    new-instance v11, Le191;

    .line 442
    .line 443
    invoke-direct {v11, v6, v7, v7, v7}, Le191;-><init>(FFFF)V

    .line 444
    .line 445
    .line 446
    aput-object v11, v27, v17

    .line 447
    .line 448
    aput-object v11, v27, v2

    .line 449
    .line 450
    move/from16 v6, v18

    .line 451
    .line 452
    :goto_e
    if-ge v6, v2, :cond_11

    .line 453
    .line 454
    rem-int/lit8 v7, v6, 0x2

    .line 455
    .line 456
    if-nez v7, :cond_e

    .line 457
    .line 458
    aput-object v20, v27, v6

    .line 459
    .line 460
    goto :goto_f

    .line 461
    :cond_e
    aput-object v9, v27, v6

    .line 462
    .line 463
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 464
    .line 465
    goto :goto_e

    .line 466
    :pswitch_2
    move-object/from16 v27, v6

    .line 467
    .line 468
    move v15, v7

    .line 469
    move/from16 v26, v11

    .line 470
    .line 471
    invoke-virtual {v12, v1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    cmpl-float v7, v8, v26

    .line 476
    .line 477
    if-eqz v7, :cond_f

    .line 478
    .line 479
    sub-float v7, v8, v15

    .line 480
    .line 481
    div-int/lit8 v9, v2, 0x2

    .line 482
    .line 483
    int-to-float v9, v9

    .line 484
    iget v11, v6, Lq7c;->d:F

    .line 485
    .line 486
    mul-float/2addr v9, v11

    .line 487
    sub-float/2addr v7, v9

    .line 488
    add-int/lit8 v9, v2, 0x3

    .line 489
    .line 490
    div-int/lit8 v9, v9, 0x2

    .line 491
    .line 492
    int-to-double v11, v9

    .line 493
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 494
    .line 495
    .line 496
    move-result-wide v11

    .line 497
    double-to-float v9, v11

    .line 498
    div-float/2addr v7, v9

    .line 499
    const/4 v9, 0x0

    .line 500
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    new-instance v11, Le191;

    .line 505
    .line 506
    invoke-direct {v11, v7, v9, v9, v9}, Le191;-><init>(FFFF)V

    .line 507
    .line 508
    .line 509
    goto :goto_10

    .line 510
    :cond_f
    invoke-virtual {v9, v1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    :goto_10
    aput-object v11, v27, v2

    .line 515
    .line 516
    move/from16 v7, v17

    .line 517
    .line 518
    :goto_11
    if-ge v7, v2, :cond_11

    .line 519
    .line 520
    rem-int/lit8 v9, v7, 0x2

    .line 521
    .line 522
    if-nez v9, :cond_10

    .line 523
    .line 524
    aput-object v11, v27, v7

    .line 525
    .line 526
    goto :goto_12

    .line 527
    :cond_10
    aput-object v6, v27, v7

    .line 528
    .line 529
    :goto_12
    add-int/lit8 v7, v7, 0x1

    .line 530
    .line 531
    goto :goto_11

    .line 532
    :cond_11
    :goto_13
    cmpl-float v6, v8, v26

    .line 533
    .line 534
    if-nez v6, :cond_15

    .line 535
    .line 536
    aput-object v20, v27, v17

    .line 537
    .line 538
    aput-object v20, v27, v2

    .line 539
    .line 540
    goto/16 :goto_19

    .line 541
    .line 542
    :pswitch_3
    move-object/from16 v27, v6

    .line 543
    .line 544
    move v15, v7

    .line 545
    move/from16 v26, v11

    .line 546
    .line 547
    aput-object v20, v27, v17

    .line 548
    .line 549
    aput-object v20, v27, v2

    .line 550
    .line 551
    invoke-virtual {v9, v1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    move/from16 v7, v18

    .line 556
    .line 557
    :goto_14
    if-ge v7, v2, :cond_15

    .line 558
    .line 559
    aput-object v6, v27, v7

    .line 560
    .line 561
    add-int/lit8 v7, v7, 0x1

    .line 562
    .line 563
    goto :goto_14

    .line 564
    :pswitch_4
    move-object/from16 v27, v6

    .line 565
    .line 566
    move v15, v7

    .line 567
    move/from16 v26, v11

    .line 568
    .line 569
    iget-object v6, v0, Lezf0;->e:[I

    .line 570
    .line 571
    aget v6, v6, v17

    .line 572
    .line 573
    const/4 v7, 0x5

    .line 574
    if-ne v6, v7, :cond_12

    .line 575
    .line 576
    new-instance v6, Le191;

    .line 577
    .line 578
    const/4 v7, 0x0

    .line 579
    invoke-direct {v6, v7, v7, v7, v7}, Le191;-><init>(FFFF)V

    .line 580
    .line 581
    .line 582
    aput-object v6, v27, v18

    .line 583
    .line 584
    move/from16 v6, v16

    .line 585
    .line 586
    goto :goto_15

    .line 587
    :cond_12
    const/4 v7, 0x0

    .line 588
    move/from16 v6, v18

    .line 589
    .line 590
    :goto_15
    iget-boolean v8, v0, Lezf0;->h:Z

    .line 591
    .line 592
    if-eqz v8, :cond_13

    .line 593
    .line 594
    sget-object v8, Lezf0;->j:Lnv51;

    .line 595
    .line 596
    invoke-virtual {v8, v1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    aput-object v8, v27, v17

    .line 601
    .line 602
    goto :goto_16

    .line 603
    :cond_13
    new-instance v8, Le191;

    .line 604
    .line 605
    invoke-direct {v8, v7, v7, v7, v7}, Le191;-><init>(FFFF)V

    .line 606
    .line 607
    .line 608
    aput-object v8, v27, v17

    .line 609
    .line 610
    :goto_16
    aget-object v7, v27, v17

    .line 611
    .line 612
    aput-object v7, v27, v2

    .line 613
    .line 614
    invoke-virtual {v9, v1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    :goto_17
    if-ge v6, v2, :cond_15

    .line 619
    .line 620
    iget-object v8, v0, Lezf0;->e:[I

    .line 621
    .line 622
    aget v8, v8, v6

    .line 623
    .line 624
    const/4 v9, 0x5

    .line 625
    if-ne v8, v9, :cond_14

    .line 626
    .line 627
    new-instance v8, Le191;

    .line 628
    .line 629
    const/4 v11, 0x0

    .line 630
    invoke-direct {v8, v11, v11, v11, v11}, Le191;-><init>(FFFF)V

    .line 631
    .line 632
    .line 633
    aput-object v8, v27, v6

    .line 634
    .line 635
    add-int/lit8 v6, v6, 0x1

    .line 636
    .line 637
    aput-object v8, v27, v6

    .line 638
    .line 639
    goto :goto_18

    .line 640
    :cond_14
    aput-object v7, v27, v6

    .line 641
    .line 642
    :goto_18
    add-int/lit8 v6, v6, 0x1

    .line 643
    .line 644
    goto :goto_17

    .line 645
    :cond_15
    :goto_19
    move v7, v15

    .line 646
    move/from16 v2, v17

    .line 647
    .line 648
    :goto_1a
    add-int/lit8 v6, v5, 0x1

    .line 649
    .line 650
    iget-object v8, v0, Lezf0;->f:Ljava/util/HashMap;

    .line 651
    .line 652
    if-ge v2, v6, :cond_18

    .line 653
    .line 654
    aget-object v6, v27, v2

    .line 655
    .line 656
    iget v6, v6, Lq7c;->d:F

    .line 657
    .line 658
    add-float/2addr v7, v6

    .line 659
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    if-eqz v6, :cond_17

    .line 668
    .line 669
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    check-cast v6, Lcjk1;

    .line 678
    .line 679
    iget v6, v6, Lcjk1;->f:I

    .line 680
    .line 681
    if-eqz v6, :cond_16

    .line 682
    .line 683
    iget v8, v1, Lbsb1;->c:I

    .line 684
    .line 685
    move-object/from16 v9, p1

    .line 686
    .line 687
    check-cast v9, Lkds;

    .line 688
    .line 689
    invoke-virtual {v9, v8}, Lkds;->h(I)F

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    mul-int/lit8 v6, v6, 0x3

    .line 694
    .line 695
    add-int/lit8 v6, v6, -0x2

    .line 696
    .line 697
    int-to-float v6, v6

    .line 698
    mul-float/2addr v6, v8

    .line 699
    goto :goto_1b

    .line 700
    :cond_16
    const/4 v6, 0x0

    .line 701
    :goto_1b
    add-float/2addr v6, v7

    .line 702
    move v7, v6

    .line 703
    :cond_17
    add-int/lit8 v2, v2, 0x1

    .line 704
    .line 705
    goto :goto_1a

    .line 706
    :cond_18
    new-instance v2, Lnui1;

    .line 707
    .line 708
    invoke-direct {v2}, Lnui1;-><init>()V

    .line 709
    .line 710
    .line 711
    sget-object v6, Lezf0;->k:Lnv51;

    .line 712
    .line 713
    invoke-virtual {v6, v1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    sget-object v9, Lezf0;->l:Lnv51;

    .line 718
    .line 719
    invoke-virtual {v9, v1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 720
    .line 721
    .line 722
    move-result-object v9

    .line 723
    invoke-virtual {v2, v9}, Lnui1;->b(Lq7c;)V

    .line 724
    .line 725
    .line 726
    move/from16 v9, v17

    .line 727
    .line 728
    :goto_1c
    if-ge v9, v3, :cond_29

    .line 729
    .line 730
    new-instance v11, Lho50;

    .line 731
    .line 732
    invoke-direct {v11}, Lho50;-><init>()V

    .line 733
    .line 734
    .line 735
    move/from16 v12, v17

    .line 736
    .line 737
    :goto_1d
    if-ge v12, v5, :cond_26

    .line 738
    .line 739
    aget-object v15, v21, v9

    .line 740
    .line 741
    aget-object v15, v15, v12

    .line 742
    .line 743
    move/from16 v19, v3

    .line 744
    .line 745
    iget v3, v15, Lq7c;->h:I

    .line 746
    .line 747
    move/from16 v20, v5

    .line 748
    .line 749
    const/4 v5, -0x1

    .line 750
    if-eq v3, v5, :cond_1a

    .line 751
    .line 752
    packed-switch v3, :pswitch_data_1

    .line 753
    .line 754
    .line 755
    move/from16 v28, v7

    .line 756
    .line 757
    move/from16 v7, v16

    .line 758
    .line 759
    const/16 v23, 0x0

    .line 760
    .line 761
    goto/16 :goto_27

    .line 762
    .line 763
    :pswitch_5
    invoke-virtual {v4, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    check-cast v3, Ljava/util/LinkedList;

    .line 768
    .line 769
    invoke-virtual {v3, v12}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    check-cast v3, Ltc50;

    .line 774
    .line 775
    iput v7, v3, Ltc50;->d:F

    .line 776
    .line 777
    move/from16 v5, v18

    .line 778
    .line 779
    if-lt v9, v5, :cond_19

    .line 780
    .line 781
    add-int/lit8 v5, v9, -0x1

    .line 782
    .line 783
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    check-cast v5, Ljava/util/LinkedList;

    .line 788
    .line 789
    invoke-virtual {v5, v12}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    instance-of v5, v5, Ltc50;

    .line 794
    .line 795
    if-eqz v5, :cond_19

    .line 796
    .line 797
    new-instance v5, Le191;

    .line 798
    .line 799
    mul-float v12, v14, v25

    .line 800
    .line 801
    const/4 v15, 0x0

    .line 802
    invoke-direct {v5, v15, v12, v15, v15}, Le191;-><init>(FFFF)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v11, v5}, Lho50;->b(Lq7c;)V

    .line 806
    .line 807
    .line 808
    iget v5, v6, Lq7c;->e:F

    .line 809
    .line 810
    neg-float v5, v5

    .line 811
    div-float v5, v5, v25

    .line 812
    .line 813
    add-float/2addr v5, v14

    .line 814
    iput v5, v3, Ltc50;->e:F

    .line 815
    .line 816
    goto :goto_1e

    .line 817
    :cond_19
    const/4 v15, 0x0

    .line 818
    iget v5, v6, Lq7c;->e:F

    .line 819
    .line 820
    neg-float v5, v5

    .line 821
    div-float v5, v5, v25

    .line 822
    .line 823
    iput v5, v3, Ltc50;->e:F

    .line 824
    .line 825
    :goto_1e
    invoke-virtual {v3, v1}, Ltc50;->c(Lbsb1;)Lq7c;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-virtual {v11, v3}, Lho50;->b(Lq7c;)V

    .line 830
    .line 831
    .line 832
    move/from16 v28, v7

    .line 833
    .line 834
    move/from16 v23, v15

    .line 835
    .line 836
    move/from16 v7, v16

    .line 837
    .line 838
    move/from16 v12, v20

    .line 839
    .line 840
    :goto_1f
    const/16 v18, 0x1

    .line 841
    .line 842
    goto/16 :goto_27

    .line 843
    .line 844
    :cond_1a
    :pswitch_6
    const/16 v23, 0x0

    .line 845
    .line 846
    goto :goto_20

    .line 847
    :pswitch_7
    const/16 v23, 0x0

    .line 848
    .line 849
    iget v3, v1, Lbsb1;->f:F

    .line 850
    .line 851
    cmpl-float v5, v3, v26

    .line 852
    .line 853
    if-nez v5, :cond_1b

    .line 854
    .line 855
    aget v3, v13, v12

    .line 856
    .line 857
    :cond_1b
    new-instance v5, Lho50;

    .line 858
    .line 859
    move/from16 v11, v17

    .line 860
    .line 861
    invoke-direct {v5, v15, v3, v11}, Lho50;-><init>(Lq7c;FI)V

    .line 862
    .line 863
    .line 864
    add-int/lit8 v12, v20, -0x1

    .line 865
    .line 866
    move-object v11, v5

    .line 867
    move/from16 v28, v7

    .line 868
    .line 869
    move/from16 v7, v16

    .line 870
    .line 871
    goto :goto_1f

    .line 872
    :goto_20
    if-nez v12, :cond_1d

    .line 873
    .line 874
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    if-eqz v3, :cond_1c

    .line 879
    .line 880
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    check-cast v3, Lcjk1;

    .line 885
    .line 886
    aget v15, v24, v9

    .line 887
    .line 888
    aget v28, v22, v9

    .line 889
    .line 890
    add-float v15, v15, v28

    .line 891
    .line 892
    iget v5, v6, Lq7c;->e:F

    .line 893
    .line 894
    add-float/2addr v15, v5

    .line 895
    iput v15, v3, Lcjk1;->d:F

    .line 896
    .line 897
    div-float v5, v5, v25

    .line 898
    .line 899
    add-float v5, v5, v28

    .line 900
    .line 901
    iput v5, v3, Lcjk1;->e:F

    .line 902
    .line 903
    invoke-virtual {v3, v1}, Lcjk1;->c(Lbsb1;)Lq7c;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    new-instance v5, Lho50;

    .line 908
    .line 909
    const/16 v17, 0x0

    .line 910
    .line 911
    aget-object v15, v27, v17

    .line 912
    .line 913
    iget v15, v15, Lq7c;->d:F

    .line 914
    .line 915
    move/from16 v28, v7

    .line 916
    .line 917
    iget v7, v3, Lq7c;->d:F

    .line 918
    .line 919
    add-float/2addr v15, v7

    .line 920
    move/from16 v7, v17

    .line 921
    .line 922
    invoke-direct {v5, v3, v15, v7}, Lho50;-><init>(Lq7c;FI)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v11, v5}, Lho50;->b(Lq7c;)V

    .line 926
    .line 927
    .line 928
    goto :goto_21

    .line 929
    :cond_1c
    move/from16 v28, v7

    .line 930
    .line 931
    const/4 v7, 0x0

    .line 932
    aget-object v3, v27, v7

    .line 933
    .line 934
    invoke-virtual {v11, v3}, Lho50;->b(Lq7c;)V

    .line 935
    .line 936
    .line 937
    goto :goto_21

    .line 938
    :cond_1d
    move/from16 v28, v7

    .line 939
    .line 940
    :goto_21
    aget-object v3, v21, v9

    .line 941
    .line 942
    aget-object v3, v3, v12

    .line 943
    .line 944
    iget v5, v3, Lq7c;->h:I

    .line 945
    .line 946
    const/4 v7, -0x1

    .line 947
    if-ne v5, v7, :cond_1e

    .line 948
    .line 949
    new-instance v5, Lho50;

    .line 950
    .line 951
    aget v7, v13, v12

    .line 952
    .line 953
    iget-object v15, v0, Lezf0;->e:[I

    .line 954
    .line 955
    aget v15, v15, v12

    .line 956
    .line 957
    invoke-direct {v5, v3, v7, v15}, Lho50;-><init>(Lq7c;FI)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v11, v5}, Lho50;->b(Lq7c;)V

    .line 961
    .line 962
    .line 963
    :goto_22
    const/4 v0, 0x1

    .line 964
    goto/16 :goto_26

    .line 965
    .line 966
    :cond_1e
    invoke-virtual {v4, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    check-cast v3, Ljava/util/LinkedList;

    .line 971
    .line 972
    invoke-virtual {v3, v12}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    check-cast v3, Lqpi0;

    .line 977
    .line 978
    iget v5, v3, Lqpi0;->d:I

    .line 979
    .line 980
    move v15, v12

    .line 981
    move/from16 v7, v23

    .line 982
    .line 983
    :goto_23
    add-int v29, v12, v5

    .line 984
    .line 985
    const/16 v18, 0x1

    .line 986
    .line 987
    add-int/lit8 v0, v29, -0x1

    .line 988
    .line 989
    if-ge v15, v0, :cond_21

    .line 990
    .line 991
    aget v0, v13, v15

    .line 992
    .line 993
    add-int/lit8 v15, v15, 0x1

    .line 994
    .line 995
    move/from16 v29, v0

    .line 996
    .line 997
    aget-object v0, v27, v15

    .line 998
    .line 999
    iget v0, v0, Lq7c;->d:F

    .line 1000
    .line 1001
    add-float v0, v29, v0

    .line 1002
    .line 1003
    add-float/2addr v0, v7

    .line 1004
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v7

    .line 1008
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v7

    .line 1012
    if-eqz v7, :cond_20

    .line 1013
    .line 1014
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v7

    .line 1018
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v7

    .line 1022
    check-cast v7, Lcjk1;

    .line 1023
    .line 1024
    iget v7, v7, Lcjk1;->f:I

    .line 1025
    .line 1026
    if-eqz v7, :cond_1f

    .line 1027
    .line 1028
    move/from16 v29, v0

    .line 1029
    .line 1030
    iget v0, v1, Lbsb1;->c:I

    .line 1031
    .line 1032
    move/from16 v30, v5

    .line 1033
    .line 1034
    move-object/from16 v5, p1

    .line 1035
    .line 1036
    check-cast v5, Lkds;

    .line 1037
    .line 1038
    invoke-virtual {v5, v0}, Lkds;->h(I)F

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    mul-int/lit8 v7, v7, 0x3

    .line 1043
    .line 1044
    add-int/lit8 v7, v7, -0x2

    .line 1045
    .line 1046
    int-to-float v5, v7

    .line 1047
    mul-float/2addr v0, v5

    .line 1048
    goto :goto_24

    .line 1049
    :cond_1f
    move/from16 v29, v0

    .line 1050
    .line 1051
    move/from16 v30, v5

    .line 1052
    .line 1053
    move/from16 v0, v23

    .line 1054
    .line 1055
    :goto_24
    add-float v0, v0, v29

    .line 1056
    .line 1057
    move v7, v0

    .line 1058
    goto :goto_25

    .line 1059
    :cond_20
    move/from16 v29, v0

    .line 1060
    .line 1061
    move/from16 v30, v5

    .line 1062
    .line 1063
    move/from16 v7, v29

    .line 1064
    .line 1065
    :goto_25
    move-object/from16 v0, p0

    .line 1066
    .line 1067
    move/from16 v5, v30

    .line 1068
    .line 1069
    goto :goto_23

    .line 1070
    :cond_21
    aget v0, v13, v15

    .line 1071
    .line 1072
    add-float/2addr v0, v7

    .line 1073
    invoke-virtual {v3, v1}, Lqpi0;->c(Lbsb1;)Lq7c;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v5

    .line 1077
    iget v5, v5, Lq7c;->d:F

    .line 1078
    .line 1079
    cmpl-float v5, v5, v0

    .line 1080
    .line 1081
    if-lez v5, :cond_22

    .line 1082
    .line 1083
    move/from16 v0, v23

    .line 1084
    .line 1085
    :cond_22
    iput v0, v3, Lqpi0;->f:F

    .line 1086
    .line 1087
    invoke-virtual {v3, v1}, Lqpi0;->c(Lbsb1;)Lq7c;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-virtual {v4, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    check-cast v3, Ljava/util/LinkedList;

    .line 1096
    .line 1097
    invoke-virtual {v3, v12}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    check-cast v3, Lqpi0;

    .line 1102
    .line 1103
    iget v5, v3, Lqpi0;->d:I

    .line 1104
    .line 1105
    const/16 v18, 0x1

    .line 1106
    .line 1107
    add-int/lit8 v5, v5, -0x1

    .line 1108
    .line 1109
    add-int/2addr v12, v5

    .line 1110
    invoke-virtual {v11, v0}, Lho50;->b(Lq7c;)V

    .line 1111
    .line 1112
    .line 1113
    iget v0, v3, Lqpi0;->h:I

    .line 1114
    .line 1115
    if-eqz v0, :cond_23

    .line 1116
    .line 1117
    goto/16 :goto_22

    .line 1118
    .line 1119
    :cond_23
    const/4 v0, 0x0

    .line 1120
    :goto_26
    if-eqz v0, :cond_25

    .line 1121
    .line 1122
    add-int/lit8 v0, v12, 0x1

    .line 1123
    .line 1124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    if-eqz v3, :cond_25

    .line 1133
    .line 1134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    check-cast v3, Lcjk1;

    .line 1143
    .line 1144
    aget v5, v24, v9

    .line 1145
    .line 1146
    aget v7, v22, v9

    .line 1147
    .line 1148
    add-float/2addr v5, v7

    .line 1149
    iget v15, v6, Lq7c;->e:F

    .line 1150
    .line 1151
    add-float/2addr v5, v15

    .line 1152
    iput v5, v3, Lcjk1;->d:F

    .line 1153
    .line 1154
    div-float v15, v15, v25

    .line 1155
    .line 1156
    add-float/2addr v15, v7

    .line 1157
    iput v15, v3, Lcjk1;->e:F

    .line 1158
    .line 1159
    invoke-virtual {v3, v1}, Lcjk1;->c(Lbsb1;)Lq7c;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    add-int/lit8 v5, v20, -0x1

    .line 1164
    .line 1165
    if-ge v12, v5, :cond_24

    .line 1166
    .line 1167
    new-instance v5, Lho50;

    .line 1168
    .line 1169
    aget-object v0, v27, v0

    .line 1170
    .line 1171
    iget v0, v0, Lq7c;->d:F

    .line 1172
    .line 1173
    iget v7, v3, Lq7c;->d:F

    .line 1174
    .line 1175
    add-float/2addr v0, v7

    .line 1176
    move/from16 v7, v16

    .line 1177
    .line 1178
    invoke-direct {v5, v3, v0, v7}, Lho50;-><init>(Lq7c;FI)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v11, v5}, Lho50;->b(Lq7c;)V

    .line 1182
    .line 1183
    .line 1184
    goto/16 :goto_1f

    .line 1185
    .line 1186
    :cond_24
    move/from16 v7, v16

    .line 1187
    .line 1188
    new-instance v5, Lho50;

    .line 1189
    .line 1190
    aget-object v0, v27, v0

    .line 1191
    .line 1192
    iget v0, v0, Lq7c;->d:F

    .line 1193
    .line 1194
    iget v15, v3, Lq7c;->d:F

    .line 1195
    .line 1196
    add-float/2addr v0, v15

    .line 1197
    const/4 v15, 0x1

    .line 1198
    invoke-direct {v5, v3, v0, v15}, Lho50;-><init>(Lq7c;FI)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v11, v5}, Lho50;->b(Lq7c;)V

    .line 1202
    .line 1203
    .line 1204
    goto/16 :goto_1f

    .line 1205
    .line 1206
    :cond_25
    move/from16 v7, v16

    .line 1207
    .line 1208
    add-int/lit8 v0, v12, 0x1

    .line 1209
    .line 1210
    aget-object v0, v27, v0

    .line 1211
    .line 1212
    invoke-virtual {v11, v0}, Lho50;->b(Lq7c;)V

    .line 1213
    .line 1214
    .line 1215
    goto/16 :goto_1f

    .line 1216
    .line 1217
    :goto_27
    add-int/lit8 v12, v12, 0x1

    .line 1218
    .line 1219
    move-object/from16 v0, p0

    .line 1220
    .line 1221
    move/from16 v16, v7

    .line 1222
    .line 1223
    move/from16 v3, v19

    .line 1224
    .line 1225
    move/from16 v5, v20

    .line 1226
    .line 1227
    move/from16 v7, v28

    .line 1228
    .line 1229
    const/16 v17, 0x0

    .line 1230
    .line 1231
    goto/16 :goto_1d

    .line 1232
    .line 1233
    :cond_26
    move/from16 v19, v3

    .line 1234
    .line 1235
    move/from16 v20, v5

    .line 1236
    .line 1237
    move/from16 v28, v7

    .line 1238
    .line 1239
    move/from16 v7, v16

    .line 1240
    .line 1241
    const/16 v23, 0x0

    .line 1242
    .line 1243
    aget-object v0, v21, v9

    .line 1244
    .line 1245
    const/16 v17, 0x0

    .line 1246
    .line 1247
    aget-object v0, v0, v17

    .line 1248
    .line 1249
    iget v0, v0, Lq7c;->h:I

    .line 1250
    .line 1251
    const/16 v3, 0xd

    .line 1252
    .line 1253
    if-eq v0, v3, :cond_27

    .line 1254
    .line 1255
    aget v0, v24, v9

    .line 1256
    .line 1257
    iput v0, v11, Lq7c;->e:F

    .line 1258
    .line 1259
    aget v0, v22, v9

    .line 1260
    .line 1261
    iput v0, v11, Lq7c;->f:F

    .line 1262
    .line 1263
    invoke-virtual {v2, v11}, Lnui1;->b(Lq7c;)V

    .line 1264
    .line 1265
    .line 1266
    add-int/lit8 v3, v19, -0x1

    .line 1267
    .line 1268
    if-ge v9, v3, :cond_28

    .line 1269
    .line 1270
    invoke-virtual {v2, v6}, Lnui1;->b(Lq7c;)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_28

    .line 1274
    :cond_27
    invoke-virtual {v2, v11}, Lnui1;->b(Lq7c;)V

    .line 1275
    .line 1276
    .line 1277
    :cond_28
    :goto_28
    add-int/lit8 v9, v9, 0x1

    .line 1278
    .line 1279
    move-object/from16 v0, p0

    .line 1280
    .line 1281
    move/from16 v16, v7

    .line 1282
    .line 1283
    move/from16 v3, v19

    .line 1284
    .line 1285
    move/from16 v5, v20

    .line 1286
    .line 1287
    move/from16 v7, v28

    .line 1288
    .line 1289
    goto/16 :goto_1c

    .line 1290
    .line 1291
    :cond_29
    sget-object v0, Lezf0;->m:Lnv51;

    .line 1292
    .line 1293
    invoke-virtual {v0, v1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    invoke-virtual {v2, v0}, Lnui1;->b(Lq7c;)V

    .line 1298
    .line 1299
    .line 1300
    iget v0, v2, Lq7c;->e:F

    .line 1301
    .line 1302
    iget v3, v2, Lq7c;->f:F

    .line 1303
    .line 1304
    add-float/2addr v0, v3

    .line 1305
    iget v1, v1, Lbsb1;->c:I

    .line 1306
    .line 1307
    move-object/from16 v9, p1

    .line 1308
    .line 1309
    check-cast v9, Lkds;

    .line 1310
    .line 1311
    invoke-virtual {v9, v1}, Lkds;->c(I)F

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    div-float v0, v0, v25

    .line 1316
    .line 1317
    add-float v3, v0, v1

    .line 1318
    .line 1319
    iput v3, v2, Lq7c;->e:F

    .line 1320
    .line 1321
    sub-float/2addr v0, v1

    .line 1322
    iput v0, v2, Lq7c;->f:F

    .line 1323
    .line 1324
    return-object v2

    .line 1325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
