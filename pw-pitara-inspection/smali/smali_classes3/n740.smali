.class public final Ln740;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll740;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln740;->a:Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/growth/domain/model/home/FAQData;)V
    .locals 14

    .line 1
    const-string v0, "details"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/network/response/FAQData;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/growth/domain/model/home/FAQData;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Lcom/penpencil/growth/domain/model/home/FAQData;->getTitle()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p1}, Lcom/penpencil/growth/domain/model/home/FAQData;->getDescription()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1}, Lcom/penpencil/growth/domain/model/home/FAQData;->getStatus()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {p1}, Lcom/penpencil/growth/domain/model/home/FAQData;->getVideoUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {p1}, Lcom/penpencil/growth/domain/model/home/FAQData;->getVideoType()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {p1}, Lcom/penpencil/growth/domain/model/home/FAQData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const/16 v12, 0x380

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    invoke-direct/range {v1 .. v13}, Lcom/penpencil/network/response/FAQData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;Ljava/util/List;Lcom/penpencil/network/response/ImageId;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lm5z;->a(Lcom/penpencil/network/response/FAQData;)Lcom/penpencil/uxcc/network/response/FAQData;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Ln740$a;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Ln740;->a:Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    invoke-static {v1, p1, v0}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
