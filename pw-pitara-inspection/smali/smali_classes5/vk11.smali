.class public final Lvk11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx60;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Luk11;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Luk11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvk11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lvk11;->b:Luk11;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "batchName"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v2, Lcom/penpencil/sahayak/ui/SahayakMainActivity;

    .line 14
    .line 15
    iget-object v3, p0, Lvk11;->a:Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string p1, "batch_name"

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(Lcom/penpencil/ai/personalisation/domain/model/VideoData;Ljava/lang/String;Z)V
    .locals 21

    .line 1
    const-string v0, "video"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "batchId"

    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/VideoData;->getSecureVideoUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/VideoData;->getVideoName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    new-instance v12, Lcom/penpencil/sahayak/domain/model/TopicContentVideo;

    .line 28
    .line 29
    const/16 v15, 0x175

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v5, v12

    .line 38
    const/4 v12, 0x0

    .line 39
    const-string v13, "penpencilvdo"

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    invoke-direct/range {v5 .. v16}, Lcom/penpencil/sahayak/domain/model/TopicContentVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Number;Ljava/lang/String;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/VideoData;->getContentId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    new-instance v2, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 50
    .line 51
    const v19, 0xfcfd

    .line 52
    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    move-object v12, v5

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    invoke-direct/range {v2 .. v20}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ly2g1;Lx2g1;Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/TopicContentVideo;Lcom/penpencil/sahayak/domain/model/TopicContentFile;Lcom/penpencil/sahayak/domain/model/SahayakIPDetails;ZLy2g1;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    if-eqz p3, :cond_0

    .line 71
    .line 72
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->SCORE_BOOSTER:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->AI_PERSONALISATION:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 76
    .line 77
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/VideoData;->isChunking()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    move-object/from16 v3, p0

    .line 82
    .line 83
    iget-object v4, v3, Lvk11;->b:Luk11;

    .line 84
    .line 85
    invoke-interface {v4, v2, v0, v1}, Luk11;->d(Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Lcom/penpencil/player/network/models/VideoCookiesType;Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, "batchId"

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "batchName"

    .line 11
    .line 12
    move-object/from16 v4, p2

    .line 13
    .line 14
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "cohortId"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;

    .line 23
    .line 24
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/16 v13, 0x3f4

    .line 29
    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    invoke-direct/range {v2 .. v14}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lvk11;->b:Luk11;

    .line 42
    .line 43
    invoke-interface {v1, v2, v0}, Luk11;->c(Lcom/penpencil/sahayak/domain/model/SahayakBatchData;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
