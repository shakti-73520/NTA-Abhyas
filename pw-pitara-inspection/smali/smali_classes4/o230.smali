.class public final Lo230;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Ljava/lang/String;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/revenueShared/banner/domain/model/RecommendedBanner;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Ltey0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltey0;)V
    .locals 1
    .param p1    # Ltey0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lo230;->a:Ltey0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "Lcom/penpencil/revenueShared/banner/domain/model/RecommendedBanner;",
            "+",
            "Lz9l<",
            "-",
            "Llive/pw/kmp/common/network/response/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lo230$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo230$a;

    .line 7
    .line 8
    iget v1, v0, Lo230$a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo230$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo230$a;

    .line 21
    .line 22
    check-cast p2, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lo230$a;-><init>(Lo230;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lo230$a;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Lo230$a;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput v3, v0, Lo230$a;->c:I

    .line 54
    .line 55
    iget-object p2, p0, Lo230;->a:Ltey0;

    .line 56
    .line 57
    invoke-interface {p2, p1, v0}, Ltey0;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-ne p2, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 65
    .line 66
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 67
    .line 68
    if-eqz p1, :cond_10

    .line 69
    .line 70
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 71
    .line 72
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/penpencil/revenueShared/banner/data/dto/RecommendedBannerDto;

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    goto/16 :goto_a

    .line 82
    .line 83
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/banner/data/dto/RecommendedBannerDto;->getResolutionUrl()Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->getMobile()Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    move-object v0, p2

    .line 95
    :goto_2
    if-eqz v0, :cond_7

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;->getUrl()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move-object v1, p2

    .line 111
    :goto_3
    if-nez v1, :cond_9

    .line 112
    .line 113
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/banner/data/dto/RecommendedBannerDto;->getBannerUrl()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_8

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_8

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_8
    move-object v1, p2

    .line 127
    :goto_4
    if-nez v1, :cond_9

    .line 128
    .line 129
    goto :goto_a

    .line 130
    :cond_9
    if-eqz v0, :cond_c

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;->getRedirectionUrl()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_c

    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_a

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_a
    move-object v0, p2

    .line 146
    :goto_5
    if-nez v0, :cond_b

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_b
    :goto_6
    move-object p2, v0

    .line 150
    goto :goto_8

    .line 151
    :cond_c
    :goto_7
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/banner/data/dto/RecommendedBannerDto;->getRedirectionUrl()Lcom/penpencil/revenueShared/banner/data/dto/BannerRedirectionDto;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_d

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/banner/data/dto/BannerRedirectionDto;->getApp()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_d

    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_d

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_d
    :goto_8
    new-instance v0, Lcom/penpencil/revenueShared/banner/domain/model/RecommendedBanner;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/banner/data/dto/RecommendedBannerDto;->getId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string v3, ""

    .line 177
    .line 178
    if-nez v2, :cond_e

    .line 179
    .line 180
    move-object v2, v3

    .line 181
    :cond_e
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/banner/data/dto/RecommendedBannerDto;->getTitle()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-nez p1, :cond_f

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_f
    move-object v3, p1

    .line 189
    :goto_9
    invoke-direct {v0, v2, v3, v1, p2}, Lcom/penpencil/revenueShared/banner/domain/model/RecommendedBanner;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object p2, v0

    .line 193
    :goto_a
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 194
    .line 195
    invoke-direct {p1, p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object p1

    .line 199
    :cond_10
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 200
    .line 201
    if-eqz p1, :cond_11

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_11
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 205
    .line 206
    if-eqz p1, :cond_12

    .line 207
    .line 208
    :goto_b
    return-object p2

    .line 209
    :cond_12
    new-instance p1, Ltok0;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 212
    .line 213
    .line 214
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lo230;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
