.class public final Lo3q0$c;
.super Lcom/penpencil/uxcc/player/utils/VideosFeatures;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo3q0;->r1(Lcom/penpencil/network/response/FAQData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo3q0;

.field public final synthetic b:Lcom/penpencil/network/response/FAQData;


# direct methods
.method public constructor <init>(Lo3q0;Lcom/penpencil/network/response/FAQData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo3q0$c;->a:Lo3q0;

    .line 2
    .line 3
    iput-object p2, p0, Lo3q0$c;->b:Lcom/penpencil/network/response/FAQData;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAdapterPosition()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getBatchCredential()Lcom/penpencil/player/models/BatchCredential;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getCourseCredential()Lcom/penpencil/player/models/CourseCredential;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getPlayerModel()Lcom/penpencil/player/network/models/PlayerModel;
    .locals 2

    .line 1
    iget-object v0, p0, Lo3q0$c;->a:Lo3q0;

    .line 2
    .line 3
    iget-object v1, p0, Lo3q0$c;->b:Lcom/penpencil/network/response/FAQData;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lo3q0;->g2(Lcom/penpencil/network/response/FAQData;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final showDownload()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final videoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->FAQ_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 2
    .line 3
    return-object v0
.end method
