.class public final Lq730;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Llive/pw/kmp/common/player/data/remote/dto/AuthCookieAndUrlPayload;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lslj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lslj1;)V
    .locals 1
    .param p1    # Lslj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoPlayerDataSourceImpl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lq730;->a:Lslj1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Llive/pw/kmp/common/player/data/remote/dto/AuthCookieAndUrlPayload;Llap;)Ljava/lang/Object;
    .locals 12
    .param p1    # Llive/pw/kmp/common/player/data/remote/dto/AuthCookieAndUrlPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lp730;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp730;

    .line 7
    .line 8
    iget v1, v0, Lp730;->c:I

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
    iput v1, v0, Lp730;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v11, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lp730;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lp730;-><init>(Lq730;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v11, Lp730;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v11, Lp730;->c:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_4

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
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 54
    .line 55
    new-instance v6, Lo730;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-direct {v6, p2}, Lo730;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const-string v5, "GetSignedAuthCookieUrl"

    .line 65
    .line 66
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move p2, v2

    .line 70
    invoke-virtual {p1}, Llive/pw/kmp/common/player/data/remote/dto/AuthCookieAndUrlPayload;->getHeaders()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p1}, Llive/pw/kmp/common/player/data/remote/dto/AuthCookieAndUrlPayload;->getReqType()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p1}, Llive/pw/kmp/common/player/data/remote/dto/AuthCookieAndUrlPayload;->getType()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {p1}, Llive/pw/kmp/common/player/data/remote/dto/AuthCookieAndUrlPayload;->getParentId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {p1}, Llive/pw/kmp/common/player/data/remote/dto/AuthCookieAndUrlPayload;->getChildId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {p1}, Llive/pw/kmp/common/player/data/remote/dto/AuthCookieAndUrlPayload;->getSecondaryParentId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {p1}, Llive/pw/kmp/common/player/data/remote/dto/AuthCookieAndUrlPayload;->getVideoUrl()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {p1}, Llive/pw/kmp/common/player/data/remote/dto/AuthCookieAndUrlPayload;->getVideoContainerType()Lxyi1;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_2
    move-object v9, v1

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const/4 v1, 0x0

    .line 111
    goto :goto_2

    .line 112
    :goto_3
    invoke-virtual {p1}, Llive/pw/kmp/common/player/data/remote/dto/AuthCookieAndUrlPayload;->getOffline()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    iput p2, v11, Lp730;->c:I

    .line 117
    .line 118
    iget-object v1, p0, Lq730;->a:Lslj1;

    .line 119
    .line 120
    invoke-virtual/range {v1 .. v11}, Lslj1;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLlap;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-ne p2, v0, :cond_4

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_4
    :goto_4
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 128
    .line 129
    invoke-static {p2}, Llive/pw/kmp/common/network/result/a;->f(Llive/pw/kmp/common/network/result/MyResult;)Llive/pw/kmp/common/network/result/MyResult;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llive/pw/kmp/common/player/data/remote/dto/AuthCookieAndUrlPayload;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lq730;->a(Llive/pw/kmp/common/player/data/remote/dto/AuthCookieAndUrlPayload;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
