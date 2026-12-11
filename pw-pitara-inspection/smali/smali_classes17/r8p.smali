.class public final Lr8p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static a()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lr8p;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lr8p;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public static final c(Lcom/penpencil/purchase/data/dto/PlanDurationDto;)Lcom/penpencil/purchase/domain/model/PlanDurationUIModel;
    .locals 10
    .param p0    # Lcom/penpencil/purchase/data/dto/PlanDurationDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/purchase/domain/model/PlanDurationUIModel;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, ""

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->getTitle()Lcom/penpencil/purchase/data/dto/TitleDto;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/penpencil/purchase/data/dto/TitleDto;->getText()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    :cond_1
    sget-object v3, Lzx81;->a:Lzx81;

    .line 35
    .line 36
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 37
    .line 38
    .line 39
    move-object v3, v2

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->getSubTitle()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    sget-object v4, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 49
    .line 50
    .line 51
    move-object v4, v2

    .line 52
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->getFee()Lcom/penpencil/purchase/data/dto/Fee;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/penpencil/purchase/data/dto/Fee;->getCurrency()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    move-object v5, v6

    .line 65
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->getFee()Lcom/penpencil/purchase/data/dto/Fee;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_5

    .line 70
    .line 71
    invoke-virtual {v7}, Lcom/penpencil/purchase/data/dto/Fee;->getPrice()Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-eqz v7, :cond_5

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-static {v7}, Lu5i1;->e(F)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-eqz v7, :cond_5

    .line 86
    .line 87
    invoke-static {v7}, Lu5i1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    move-object v7, v6

    .line 93
    :goto_1
    invoke-static {v5, v7}, Lu5i1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {p0}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->getFee()Lcom/penpencil/purchase/data/dto/Fee;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-eqz v7, :cond_6

    .line 102
    .line 103
    invoke-virtual {v7}, Lcom/penpencil/purchase/data/dto/Fee;->getCurrency()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move-object v7, v6

    .line 109
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->getFee()Lcom/penpencil/purchase/data/dto/Fee;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-eqz v8, :cond_7

    .line 114
    .line 115
    invoke-virtual {v8}, Lcom/penpencil/purchase/data/dto/Fee;->getTotal()Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-eqz v8, :cond_7

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-static {v8}, Lu5i1;->e(F)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-eqz v8, :cond_7

    .line 130
    .line 131
    invoke-static {v8}, Lu5i1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    goto :goto_3

    .line 136
    :cond_7
    move-object v8, v6

    .line 137
    :goto_3
    invoke-static {v7, v8}, Lu5i1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {p0}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->getFee()Lcom/penpencil/purchase/data/dto/Fee;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    if-eqz v8, :cond_8

    .line 146
    .line 147
    invoke-virtual {v8}, Lcom/penpencil/purchase/data/dto/Fee;->getDiscount()Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    move-object v8, v6

    .line 153
    :goto_4
    const/4 v9, 0x0

    .line 154
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_9

    .line 159
    .line 160
    sget-object p0, Lzx81;->a:Lzx81;

    .line 161
    .line 162
    invoke-static {p0}, Lhy81;->a(Lzx81;)V

    .line 163
    .line 164
    .line 165
    :goto_5
    move-object v6, v7

    .line 166
    move-object v7, v2

    .line 167
    move-object v2, v0

    .line 168
    goto :goto_6

    .line 169
    :cond_9
    invoke-virtual {p0}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->getFee()Lcom/penpencil/purchase/data/dto/Fee;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-eqz p0, :cond_a

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/penpencil/purchase/data/dto/Fee;->getDiscount()Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-eqz p0, :cond_a

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-static {p0}, Lu5i1;->e(F)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    :cond_a
    invoke-static {v6}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    goto :goto_5

    .line 194
    :goto_6
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/purchase/domain/model/PlanDurationUIModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v1
.end method
