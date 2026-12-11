.class public final synthetic Lgde0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/login/a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/login/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgde0;->a:Lcom/penpencil/uxcc/login/a;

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
    if-eqz v1, :cond_5

    .line 13
    .line 14
    iget-object v1, p0, Lgde0;->a:Lcom/penpencil/uxcc/login/a;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/penpencil/uxcc/login/a;->i:Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

    .line 17
    .line 18
    const-string v3, "sharedPrefsFileVideoData"

    .line 19
    .line 20
    if-eqz v2, :cond_4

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
    iget-object v1, v1, Lcom/penpencil/uxcc/login/a;->i:Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/BatchUserSegmentResponse;->getData()Lcom/penpencil/uxcc/network/response/SegmentData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/SegmentData;->getLandingPage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_2
    invoke-virtual {v1, v0}, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->landingPage(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
