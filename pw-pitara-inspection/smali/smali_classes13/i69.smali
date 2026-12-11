.class public final synthetic Li69;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/dashboard/model/BatchPlusFreeVideoData;

.field public final synthetic c:Landroidx/fragment/app/FragmentManager;

.field public final synthetic d:Lcom/dashboard/viewmodels/BatchPlusVM;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/dashboard/model/BatchPlusFreeVideoData;Landroidx/fragment/app/FragmentManager;Lcom/dashboard/viewmodels/BatchPlusVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li69;->a:Ljava/lang/String;

    iput-object p2, p0, Li69;->b:Lcom/dashboard/model/BatchPlusFreeVideoData;

    iput-object p3, p0, Li69;->c:Landroidx/fragment/app/FragmentManager;

    iput-object p4, p0, Li69;->d:Lcom/dashboard/viewmodels/BatchPlusVM;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Li69;->b:Lcom/dashboard/model/BatchPlusFreeVideoData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dashboard/model/BatchPlusFreeVideoData;->get_id()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Li69;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    iget-object v1, p0, Li69;->c:Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    invoke-static {v1}, Ln69;->f(Landroidx/fragment/app/FragmentManager;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/dashboard/model/SelectedVideoItem;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/dashboard/model/BatchPlusFreeVideoData;->get_id()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getVideoType()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v0}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getVideoType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lobe;->e(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getVideoDetails()Lcom/dashboard/model/VideoDetails;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/dashboard/model/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v1, v5

    .line 61
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-virtual {v0}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getVideoDetails()Lcom/dashboard/model/VideoDetails;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/dashboard/model/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v1, v5

    .line 78
    :goto_1
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_2
    invoke-virtual {v0}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getVideoDetails()Lcom/dashboard/model/VideoDetails;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/dashboard/model/VideoDetails;->getImage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :cond_3
    move-object v6, v5

    .line 93
    invoke-virtual {v0}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getText()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    move-object v5, v1

    .line 98
    invoke-direct/range {v2 .. v7}, Lcom/dashboard/model/SelectedVideoItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Li69;->d:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcom/dashboard/viewmodels/BatchPlusVM;->f(Lcom/dashboard/model/SelectedVideoItem;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v0
.end method
