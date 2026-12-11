.class public final Lcom/kmmpwpitara/feature/videoPlayer/model/AWSCookiesKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u001a\u000e\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u0004\u0018\u00010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toCookieString",
        "",
        "Lcom/kmmpwpitara/feature/videoPlayer/model/VideoCookieData;",
        "pitaraShared_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toCookieString(Lcom/kmmpwpitara/feature/videoPlayer/model/VideoCookieData;)Ljava/lang/String;
    .locals 5
    .param p0    # Lcom/kmmpwpitara/feature/videoPlayer/model/VideoCookieData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/kmmpwpitara/feature/videoPlayer/model/VideoCookieData;->getPolicy()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lzx81;->a:Lzx81;

    .line 14
    .line 15
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_1
    const-string v2, "CloudFront-Policy="

    .line 20
    .line 21
    const-string v3, ";"

    .line 22
    .line 23
    invoke-static {v2, v0, v3}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/kmmpwpitara/feature/videoPlayer/model/VideoCookieData;->getSignature()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    sget-object v2, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 36
    .line 37
    .line 38
    move-object v2, v1

    .line 39
    :cond_2
    const-string v4, "CloudFront-Signature="

    .line 40
    .line 41
    invoke-static {v0, v4, v2, v3}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/kmmpwpitara/feature/videoPlayer/model/VideoCookieData;->getKey()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    sget-object p0, Lzx81;->a:Lzx81;

    .line 52
    .line 53
    invoke-static {p0}, Lhy81;->a(Lzx81;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move-object v1, p0

    .line 58
    :goto_0
    const-string p0, "CloudFront-Key-Pair-Id="

    .line 59
    .line 60
    invoke-static {v0, p0, v1, v3}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
