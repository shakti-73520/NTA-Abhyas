.class public final synthetic Ljfe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/login/d;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/login/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfe0;->a:Lcom/penpencil/uxcc/login/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/network/response/BatchUserSegmentResponse;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/BatchUserSegmentResponse;->getData()Lcom/penpencil/uxcc/network/response/SegmentData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz v1, :cond_7

    .line 13
    .line 14
    iget-object v1, p0, Ljfe0;->a:Lcom/penpencil/uxcc/login/d;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/penpencil/uxcc/login/d;->i:Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

    .line 17
    .line 18
    const-string v3, "sharedPrefsFileVideoData"

    .line 19
    .line 20
    if-eqz v2, :cond_6

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/BatchUserSegmentResponse;->getData()Lcom/penpencil/uxcc/network/response/SegmentData;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/SegmentData;->getBatchUserSegment()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v4, v0

    .line 34
    :goto_1
    invoke-virtual {v2, v4}, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->batchUserSegment(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Lcom/penpencil/uxcc/login/d;->i:Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

    .line 38
    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/BatchUserSegmentResponse;->getData()Lcom/penpencil/uxcc/network/response/SegmentData;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/SegmentData;->getLandingPage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v4, v0

    .line 53
    :goto_2
    invoke-virtual {v2, v4}, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->landingPage(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lcom/penpencil/uxcc/login/d;->i:Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/BatchUserSegmentResponse;->getData()Lcom/penpencil/uxcc/network/response/SegmentData;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/SegmentData;->getSeenNewMyIssues()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/4 p1, 0x0

    .line 72
    :goto_3
    invoke-virtual {v1, p1}, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->seenNewMyIssues(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
