.class public final synthetic Lr4s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ls4s0;

.field public final synthetic b:Lcom/penpencil/uxcc/network/response/CourseContentData;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ls4s0;Lcom/penpencil/uxcc/network/response/CourseContentData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4s0;->a:Ls4s0;

    iput-object p2, p0, Lr4s0;->b:Lcom/penpencil/uxcc/network/response/CourseContentData;

    iput p3, p0, Lr4s0;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object p1, p0, Lr4s0;->b:Lcom/penpencil/uxcc/network/response/CourseContentData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/CourseContentData;->get_id()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lr4s0;->a:Ls4s0;

    .line 8
    .line 9
    iget-object v2, v1, Ls4s0;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v2, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 19
    .line 20
    iget-object v4, v1, Ls4s0;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget v0, p0, Lr4s0;->c:I

    .line 23
    .line 24
    div-int/lit8 v3, v0, 0x14

    .line 25
    .line 26
    add-int/lit8 v5, v3, 0x1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/CourseContentData;->get_id()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v8, v1, Ls4s0;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v9, v1, Ls4s0;->h:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v12, v1, Ls4s0;->d:Ljava/lang/String;

    .line 37
    .line 38
    const-string v10, ""

    .line 39
    .line 40
    const-string v11, ""

    .line 41
    .line 42
    const-string v3, ""

    .line 43
    .line 44
    const-string v7, "library-video"

    .line 45
    .line 46
    invoke-direct/range {v2 .. v12}, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lcom/penpencil/player/models/CourseCredential;

    .line 50
    .line 51
    iget-object v4, v1, Ls4s0;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v5, v1, Ls4s0;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v6, v1, Ls4s0;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/CourseContentData;->get_id()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iget-object v8, v1, Ls4s0;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v9, v1, Ls4s0;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v10, v1, Ls4s0;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/CourseContentData;->getTitle()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    const/4 v12, 0x1

    .line 72
    invoke-direct/range {v3 .. v12}, Lcom/penpencil/player/models/CourseCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v1, Ls4s0;->k:Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    new-instance v4, Lt4s0;

    .line 78
    .line 79
    invoke-direct {v4, v3, v0, v2, p1}, Lt4s0;-><init>(Lcom/penpencil/player/models/CourseCredential;ILcom/penpencil/uxcc/network/models/DeepLinkVideoData;Lcom/penpencil/uxcc/network/response/CourseContentData;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p1, v4}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
