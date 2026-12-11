.class public final Licc0;
.super Lkrf0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Licc0;->a:I

    invoke-direct {p0}, Lkrf0;-><init>()V

    return-void
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Licc0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/penpencil/ts/domain/model/TestSeriesTestimonials;

    .line 7
    .line 8
    const-string v0, "domain"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lrrk0;

    .line 14
    .line 15
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :pswitch_0
    check-cast p1, Lcom/penpencil/sahayak/domain/model/LearningObjective;

    .line 22
    .line 23
    const-string v0, "domain"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lrrk0;

    .line 29
    .line 30
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Licc0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/TestSeriesTestimonialDto;

    .line 7
    .line 8
    const-string v0, "dto"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/penpencil/ts/data/remote/dto/TestSeriesTestimonialDto;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    move-object v4, v0

    .line 26
    invoke-virtual {p1}, Lcom/penpencil/ts/data/remote/dto/TestSeriesTestimonialDto;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lzx81;->a:Lzx81;

    .line 33
    .line 34
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    move-object v6, v0

    .line 39
    invoke-virtual {p1}, Lcom/penpencil/ts/data/remote/dto/TestSeriesTestimonialDto;->getDescription()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    sget-object v0, Lzx81;->a:Lzx81;

    .line 46
    .line 47
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_2
    move-object v2, v0

    .line 52
    invoke-virtual {p1}, Lcom/penpencil/ts/data/remote/dto/TestSeriesTestimonialDto;->getShortDescription()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    sget-object v0, Lzx81;->a:Lzx81;

    .line 59
    .line 60
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_3
    move-object v8, v0

    .line 65
    invoke-virtual {p1}, Lcom/penpencil/ts/data/remote/dto/TestSeriesTestimonialDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    move v3, v0

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move v3, v1

    .line 79
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/ts/data/remote/dto/TestSeriesTestimonialDto;->getRating()Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :cond_5
    move v7, v1

    .line 90
    invoke-virtual {p1}, Lcom/penpencil/ts/data/remote/dto/TestSeriesTestimonialDto;->getImageId()Lcom/penpencil/ts/data/remote/dto/ImageIdDto;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-static {p1}, Lkdc1;->b(Lcom/penpencil/ts/data/remote/dto/ImageIdDto;)Lcom/penpencil/ts/domain/model/ImageId;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_1
    move-object v5, p1

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    const/4 p1, 0x0

    .line 103
    goto :goto_1

    .line 104
    :goto_2
    new-instance v1, Lcom/penpencil/ts/domain/model/TestSeriesTestimonials;

    .line 105
    .line 106
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/ts/domain/model/TestSeriesTestimonials;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/ts/domain/model/ImageId;Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_0
    check-cast p1, Lcom/penpencil/sahayak/data/remote/dto/LearningObjectiveDto;

    .line 111
    .line 112
    const-string v0, "dto"

    .line 113
    .line 114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/penpencil/sahayak/domain/model/LearningObjective;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/penpencil/sahayak/data/remote/dto/LearningObjectiveDto;->getId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p1}, Lcom/penpencil/sahayak/data/remote/dto/LearningObjectiveDto;->getTitle()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v3, ""

    .line 132
    .line 133
    if-nez v2, :cond_7

    .line 134
    .line 135
    move-object v2, v3

    .line 136
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/sahayak/data/remote/dto/LearningObjectiveDto;->getIcon()Lcom/penpencil/sahayak/data/remote/dto/FileDto;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const/4 v5, 0x0

    .line 141
    if-eqz v4, :cond_8

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/penpencil/sahayak/data/remote/dto/FileDto;->getBaseUrl()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    goto :goto_3

    .line 148
    :cond_8
    move-object v4, v5

    .line 149
    :goto_3
    if-nez v4, :cond_9

    .line 150
    .line 151
    move-object v4, v3

    .line 152
    :cond_9
    invoke-virtual {p1}, Lcom/penpencil/sahayak/data/remote/dto/LearningObjectiveDto;->getIcon()Lcom/penpencil/sahayak/data/remote/dto/FileDto;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz v6, :cond_a

    .line 157
    .line 158
    invoke-virtual {v6}, Lcom/penpencil/sahayak/data/remote/dto/FileDto;->getKey()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    :cond_a
    if-nez v5, :cond_b

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_b
    move-object v3, v5

    .line 166
    :goto_4
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {p1}, Lcom/penpencil/sahayak/data/remote/dto/LearningObjectiveDto;->getType()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    sget-object v4, Lgc01;->b:Lgc01;

    .line 175
    .line 176
    const-string v5, "weak"

    .line 177
    .line 178
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_c

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_c
    sget-object v4, Lgc01;->c:Lgc01;

    .line 186
    .line 187
    const-string v5, "strong"

    .line 188
    .line 189
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_d

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_d
    sget-object v4, Lgc01;->d:Lgc01;

    .line 197
    .line 198
    const-string v5, "neutral"

    .line 199
    .line 200
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_e

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_e
    sget-object v4, Lgc01;->e:Lgc01;

    .line 208
    .line 209
    :goto_5
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/penpencil/sahayak/domain/model/LearningObjective;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgc01;)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
