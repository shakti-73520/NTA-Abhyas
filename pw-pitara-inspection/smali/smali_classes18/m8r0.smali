.class public final Lm8r0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/ottPlay/domain/models/c;",
        "Lh8r0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lh8r0;Lcom/penpencil/ottPlay/domain/models/a;)Lcom/penpencil/ottPlay/domain/models/c;
    .locals 18
    .param p0    # Lh8r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ottPlay/domain/models/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "dto"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "billingType"

    .line 9
    .line 10
    move-object/from16 v15, p1

    .line 11
    .line 12
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lh8r0;->e:Ljava/lang/Float;

    .line 16
    .line 17
    iget-object v2, v0, Lh8r0;->i:Ljava/lang/Float;

    .line 18
    .line 19
    iget v3, v0, Lh8r0;->d:F

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    cmpl-float v7, v7, v6

    .line 31
    .line 32
    if-lez v7, :cond_0

    .line 33
    .line 34
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_0

    .line 39
    .line 40
    move v7, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v7, v4

    .line 43
    :goto_0
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    cmpl-float v6, v8, v6

    .line 50
    .line 51
    if-lez v6, :cond_1

    .line 52
    .line 53
    move v4, v5

    .line 54
    :cond_1
    const/4 v5, 0x0

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    float-to-int v1, v1

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v1, v5

    .line 68
    :goto_1
    iget-object v6, v0, Lh8r0;->a:Ljava/lang/String;

    .line 69
    .line 70
    move v8, v4

    .line 71
    iget-object v4, v0, Lh8r0;->j:Ljava/lang/String;

    .line 72
    .line 73
    move-object v9, v5

    .line 74
    iget-object v5, v0, Lh8r0;->b:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v7, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    if-eqz v8, :cond_4

    .line 80
    .line 81
    :goto_2
    move-object v10, v6

    .line 82
    move-object v6, v9

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move-object v10, v6

    .line 85
    move-object v6, v1

    .line 86
    :goto_3
    if-nez v7, :cond_5

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    if-eqz v8, :cond_6

    .line 90
    .line 91
    move-object v7, v1

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    :goto_4
    move-object v7, v9

    .line 94
    :goto_5
    iget-object v1, v0, Lh8r0;->f:Ljava/lang/Float;

    .line 95
    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    float-to-int v1, v1

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object v8, v1

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    move-object v8, v9

    .line 110
    :goto_6
    iget-object v1, v0, Lh8r0;->g:Ljava/lang/Float;

    .line 111
    .line 112
    if-eqz v1, :cond_8

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    float-to-int v1, v1

    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_7

    .line 124
    :cond_8
    move-object v1, v9

    .line 125
    :goto_7
    iget-object v11, v0, Lh8r0;->h:Ljava/lang/Float;

    .line 126
    .line 127
    if-eqz v11, :cond_9

    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    float-to-int v11, v11

    .line 134
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    goto :goto_8

    .line 139
    :cond_9
    move-object v11, v9

    .line 140
    :goto_8
    float-to-int v12, v3

    .line 141
    if-eqz v2, :cond_a

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    float-to-int v2, v2

    .line 148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    goto :goto_9

    .line 153
    :cond_a
    move-object v2, v9

    .line 154
    :goto_9
    iget v3, v0, Lh8r0;->c:I

    .line 155
    .line 156
    invoke-static {v3}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getDurationType(I)Lcom/penpencil/ottPlay/domain/models/b;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    iget v14, v0, Lh8r0;->c:I

    .line 161
    .line 162
    iget-object v3, v0, Lh8r0;->l:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v3, :cond_b

    .line 165
    .line 166
    invoke-static {v3}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->formatPlanEndDate(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move-object/from16 v16, v3

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_b
    move-object/from16 v16, v9

    .line 174
    .line 175
    :goto_a
    iget-object v0, v0, Lh8r0;->m:Lq9v0;

    .line 176
    .line 177
    if-eqz v0, :cond_c

    .line 178
    .line 179
    invoke-static {v0}, Lr9v0;->a(Lq9v0;)Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    move-object/from16 v17, v0

    .line 184
    .line 185
    :goto_b
    move-object v3, v10

    .line 186
    move-object v10, v11

    .line 187
    move-object v11, v2

    .line 188
    goto :goto_c

    .line 189
    :cond_c
    move-object/from16 v17, v9

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :goto_c
    new-instance v2, Lcom/penpencil/ottPlay/domain/models/c;

    .line 193
    .line 194
    move-object v9, v1

    .line 195
    invoke-direct/range {v2 .. v17}, Lcom/penpencil/ottPlay/domain/models/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/penpencil/ottPlay/domain/models/b;ILcom/penpencil/ottPlay/domain/models/a;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/PwCashConfig;)V

    .line 196
    .line 197
    .line 198
    return-object v2
.end method

.method public static b(Lh8r0;)Lcom/penpencil/ottPlay/domain/models/c;
    .locals 2
    .param p0    # Lh8r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh8r0;->k:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Liwq0;->a(Ljava/lang/String;)Lcom/penpencil/ottPlay/domain/models/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "<this>"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/penpencil/ottPlay/domain/models/a;->d:Lcom/penpencil/ottPlay/domain/models/a;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    invoke-static {p0, v0}, Lm8r0;->a(Lh8r0;Lcom/penpencil/ottPlay/domain/models/a;)Lcom/penpencil/ottPlay/domain/models/c;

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
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/ottPlay/domain/models/c;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lh8r0;

    .line 2
    .line 3
    const-string v0, "dto"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lh8r0;->k:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Liwq0;->a(Ljava/lang/String;)Lcom/penpencil/ottPlay/domain/models/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, v0}, Lm8r0;->a(Lh8r0;Lcom/penpencil/ottPlay/domain/models/a;)Lcom/penpencil/ottPlay/domain/models/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
