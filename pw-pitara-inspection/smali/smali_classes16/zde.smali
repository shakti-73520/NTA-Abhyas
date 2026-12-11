.class public final Lzde;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;",
        "Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPlanDto;",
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

.method public static a(Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPlanDto;)Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;
    .locals 13
    .param p0    # Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPlanDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPlanDto;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lzx81;->a:Lzx81;

    .line 13
    .line 14
    invoke-static {v0}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    move-object v2, v0

    .line 19
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPlanDto;->isPurchased()Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    move v4, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPlanDto;->getBottomSheet()Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPlanBottomSheetDto;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPlanBottomSheetDto;->getTitle()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    :goto_2
    move-object v5, v0

    .line 47
    goto :goto_4

    .line 48
    :cond_3
    :goto_3
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPlanDto;->getTitle()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    sget-object v0, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {v0}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_2

    .line 61
    :goto_4
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPlanDto;->getPricing()Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPricingDto;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPricingDto;->getTotalLabel()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_6

    .line 74
    :cond_4
    :goto_5
    move-object v6, v0

    .line 75
    goto :goto_7

    .line 76
    :cond_5
    :goto_6
    sget-object v0, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {v0}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_5

    .line 83
    :goto_7
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPlanDto;->getCta()Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassCtaDto;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassCtaDto;->getText()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    goto :goto_9

    .line 96
    :cond_6
    :goto_8
    move-object v7, v0

    .line 97
    goto :goto_a

    .line 98
    :cond_7
    :goto_9
    sget-object v0, Lzx81;->a:Lzx81;

    .line 99
    .line 100
    invoke-static {v0}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_8

    .line 105
    :goto_a
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPlanDto;->getCta()Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassCtaDto;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassCtaDto;->getAction()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_8

    .line 116
    .line 117
    goto :goto_c

    .line 118
    :cond_8
    :goto_b
    move-object v8, v0

    .line 119
    goto :goto_d

    .line 120
    :cond_9
    :goto_c
    sget-object v0, Lzx81;->a:Lzx81;

    .line 121
    .line 122
    invoke-static {v0}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_b

    .line 127
    :goto_d
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPlanDto;->getCta()Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassCtaDto;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_b

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassCtaDto;->getDeeplink()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-nez v0, :cond_a

    .line 138
    .line 139
    goto :goto_f

    .line 140
    :cond_a
    :goto_e
    move-object v9, v0

    .line 141
    goto :goto_10

    .line 142
    :cond_b
    :goto_f
    sget-object v0, Lzx81;->a:Lzx81;

    .line 143
    .line 144
    invoke-static {v0}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_e

    .line 149
    :goto_10
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPlanDto;->getBottomSheet()Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPlanBottomSheetDto;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-eqz p0, :cond_f

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPlanBottomSheetDto;->getPointers()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-eqz p0, :cond_f

    .line 160
    .line 161
    check-cast p0, Ljava/lang/Iterable;

    .line 162
    .line 163
    new-instance v0, Ljava/util/ArrayList;

    .line 164
    .line 165
    const/16 v1, 0xa

    .line 166
    .line 167
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_e

    .line 183
    .line 184
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPlanPointerDto;

    .line 189
    .line 190
    new-instance v3, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePointer;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPlanPointerDto;->getIcon()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    if-nez v10, :cond_c

    .line 197
    .line 198
    sget-object v10, Lzx81;->a:Lzx81;

    .line 199
    .line 200
    invoke-static {v10}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    :cond_c
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPlanPointerDto;->getText()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-nez v1, :cond_d

    .line 209
    .line 210
    sget-object v1, Lzx81;->a:Lzx81;

    .line 211
    .line 212
    invoke-static {v1}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    :cond_d
    invoke-direct {v3, v10, v1}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePointer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_11

    .line 223
    :cond_e
    :goto_12
    move-object v10, v0

    .line 224
    goto :goto_13

    .line 225
    :cond_f
    sget-object v0, Ld1x;->a:Ld1x;

    .line 226
    .line 227
    goto :goto_12

    .line 228
    :goto_13
    new-instance v1, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;

    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    const/4 v11, 0x2

    .line 232
    const/4 v12, 0x0

    .line 233
    invoke-direct/range {v1 .. v12}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 234
    .line 235
    .line 236
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPlanDto;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/16 v9, 0x7e

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-direct/range {v1 .. v10}, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPlanDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPricingDto;Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassCtaDto;Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPlanBottomSheetDto;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPlanDto;

    .line 2
    .line 3
    invoke-static {p1}, Lzde;->a(Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassPlanDto;)Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
