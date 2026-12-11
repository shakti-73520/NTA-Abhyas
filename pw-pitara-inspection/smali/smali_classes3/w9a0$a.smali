.class public final Lw9a0$a;
.super Lcom/penpencil/uxcc/player/utils/VideosFeatures;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw9a0;->n(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/khazana/network/response/CourseContentData;Lcom/penpencil/khazana/network/response/BatchData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/network/response/BatchData;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lcom/penpencil/khazana/network/response/CourseContentData;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazana/network/response/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/CourseContentData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw9a0$a;->a:Lcom/penpencil/khazana/network/response/BatchData;

    .line 2
    .line 3
    iput-object p2, p0, Lw9a0$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lw9a0$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lw9a0$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lw9a0$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lw9a0$a;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lw9a0$a;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lw9a0$a;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lw9a0$a;->i:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lw9a0$a;->j:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lw9a0$a;->k:Ljava/lang/String;

    .line 22
    .line 23
    iput p12, p0, Lw9a0$a;->l:I

    .line 24
    .line 25
    iput-object p13, p0, Lw9a0$a;->m:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p14, p0, Lw9a0$a;->n:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p15, p0, Lw9a0$a;->o:Lcom/penpencil/khazana/network/response/CourseContentData;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;-><init>()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final getAdapterPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lw9a0$a;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBatchCredential()Lcom/penpencil/player/models/BatchCredential;
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/player/models/BatchCredential;

    .line 2
    .line 3
    iget-object v1, p0, Lw9a0$a;->a:Lcom/penpencil/khazana/network/response/BatchData;

    .line 4
    .line 5
    invoke-static {v1}, Lapf0;->a(Lcom/penpencil/khazana/network/response/BatchData;)Lcom/penpencil/player/network/response/BatchData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/penpencil/player/models/BatchCredential;-><init>(Lcom/penpencil/player/network/response/BatchData;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getChildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw9a0$a;->o:Lcom/penpencil/khazana/network/response/CourseContentData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/CourseContentData;->get_id()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCourseCredential()Lcom/penpencil/player/models/CourseCredential;
    .locals 11

    .line 1
    new-instance v0, Lcom/penpencil/player/models/CourseCredential;

    .line 2
    .line 3
    iget-object v1, p0, Lw9a0$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    iget-object v2, p0, Lw9a0$a;->c:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    sget-object v2, Lzx81;->a:Lzx81;

    .line 18
    .line 19
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_1
    iget-object v3, p0, Lw9a0$a;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    sget-object v3, Lzx81;->a:Lzx81;

    .line 28
    .line 29
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_2
    iget-object v4, p0, Lw9a0$a;->e:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    sget-object v4, Lzx81;->a:Lzx81;

    .line 38
    .line 39
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :cond_3
    iget-object v5, p0, Lw9a0$a;->f:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v5, :cond_4

    .line 46
    .line 47
    sget-object v5, Lzx81;->a:Lzx81;

    .line 48
    .line 49
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :cond_4
    iget-object v6, p0, Lw9a0$a;->g:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    sget-object v6, Lzx81;->a:Lzx81;

    .line 58
    .line 59
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    :cond_5
    iget-object v7, p0, Lw9a0$a;->h:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v7, :cond_6

    .line 66
    .line 67
    sget-object v7, Lzx81;->a:Lzx81;

    .line 68
    .line 69
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    :cond_6
    iget-object v8, p0, Lw9a0$a;->i:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v8, :cond_7

    .line 76
    .line 77
    sget-object v8, Lzx81;->a:Lzx81;

    .line 78
    .line 79
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    :cond_7
    iget-object v9, p0, Lw9a0$a;->j:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v9, :cond_8

    .line 86
    .line 87
    sget-object v9, Lzx81;->a:Lzx81;

    .line 88
    .line 89
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    :cond_8
    iget-object v10, p0, Lw9a0$a;->k:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v10, :cond_9

    .line 96
    .line 97
    sget-object v10, Lzx81;->a:Lzx81;

    .line 98
    .line 99
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    :cond_9
    invoke-direct/range {v0 .. v10}, Lcom/penpencil/player/models/CourseCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method

.method public final getParentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw9a0$a;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgramId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw9a0$a;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getSecondaryParentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw9a0$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlTagging()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CourseLecture"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoCookieType()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljzi1;->a:[Ljzi1;

    .line 2
    .line 3
    const-string v0, "RECORDED"

    .line 4
    .line 5
    return-object v0
.end method

.method public final isHitCompleteApi()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final showBookMark()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final videoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
    .locals 4

    .line 1
    iget-object v0, p0, Lw9a0$a;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "Lecture"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->KHAZANA_LECTURE_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "Dpp\'s Sol"

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->KHAZANA_DPP_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public final videoModuleType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "khazana"

    .line 2
    .line 3
    return-object v0
.end method

.method public final videoStatsType()Lcom/penpencil/videostats/controller/model/VideoStatsTypes;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->LECTURE:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 2
    .line 3
    return-object v0
.end method
