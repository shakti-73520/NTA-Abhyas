.class public final Lhee1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;",
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/TestSeriesTestimonialDto;",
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


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 9
    .line 10
    const-string v0, "Domain to DTO conversion is not supported for TestSeriesTestimonials"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestSeriesTestimonialDto;

    .line 2
    .line 3
    const-string v0, "dto"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestSeriesTestimonialDto;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    move-object v4, v0

    .line 21
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestSeriesTestimonialDto;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lzx81;->a:Lzx81;

    .line 28
    .line 29
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    move-object v6, v0

    .line 34
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestSeriesTestimonialDto;->getDescription()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    move-object v2, v0

    .line 47
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestSeriesTestimonialDto;->getShortDescription()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_3
    move-object v8, v0

    .line 60
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestSeriesTestimonialDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    move v3, v0

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    move v3, v1

    .line 74
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestSeriesTestimonialDto;->getRating()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    :cond_5
    move v7, v1

    .line 85
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestSeriesTestimonialDto;->getImageId()Lcom/penpencil/testSeriesKmm/data/remote/dto/ImageIdDto;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x0

    .line 90
    if-eqz v0, :cond_a

    .line 91
    .line 92
    new-instance v5, Lcom/penpencil/testSeriesKmm/domain/model/ImageId;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ImageIdDto;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-nez v9, :cond_6

    .line 99
    .line 100
    sget-object v9, Lzx81;->a:Lzx81;

    .line 101
    .line 102
    invoke-static {v9}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    :cond_6
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ImageIdDto;->getBaseUrl()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    if-nez v10, :cond_7

    .line 111
    .line 112
    sget-object v10, Lzx81;->a:Lzx81;

    .line 113
    .line 114
    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    :cond_7
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ImageIdDto;->getKey()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-nez v11, :cond_8

    .line 123
    .line 124
    sget-object v11, Lzx81;->a:Lzx81;

    .line 125
    .line 126
    invoke-static {v11}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    :cond_8
    invoke-static {v10, v11}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ImageIdDto;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_9

    .line 139
    .line 140
    sget-object v0, Lzx81;->a:Lzx81;

    .line 141
    .line 142
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_9
    invoke-direct {v5, v9, v10, v0}, Lcom/penpencil/testSeriesKmm/domain/model/ImageId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_a
    move-object v5, v1

    .line 151
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestSeriesTestimonialDto;->getVideo()Lcom/penpencil/testSeriesKmm/data/remote/dto/TestimonialVideoDto;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_e

    .line 156
    .line 157
    new-instance v1, Lcom/penpencil/testSeriesKmm/domain/model/TestimonialVideo;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestimonialVideoDto;->getId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-nez v9, :cond_b

    .line 164
    .line 165
    sget-object v9, Lzx81;->a:Lzx81;

    .line 166
    .line 167
    invoke-static {v9}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    :cond_b
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestimonialVideoDto;->getVideoType()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    if-nez v10, :cond_c

    .line 176
    .line 177
    sget-object v10, Lzx81;->a:Lzx81;

    .line 178
    .line 179
    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    :cond_c
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestimonialVideoDto;->getUrl()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-nez v0, :cond_d

    .line 188
    .line 189
    const-string v0, ""

    .line 190
    .line 191
    :cond_d
    invoke-direct {v1, v9, v10, v0}, Lcom/penpencil/testSeriesKmm/domain/model/TestimonialVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_e
    move-object v9, v1

    .line 195
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestSeriesTestimonialDto;->getBackgroundImage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-nez p1, :cond_f

    .line 200
    .line 201
    sget-object p1, Lzx81;->a:Lzx81;

    .line 202
    .line 203
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    :cond_f
    move-object v10, p1

    .line 208
    new-instance v1, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;

    .line 209
    .line 210
    invoke-direct/range {v1 .. v10}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/ImageId;Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/TestimonialVideo;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v1
.end method
