.class public final Lpx11$f;
.super Lcom/penpencil/uxcc/player/utils/VideosFeatures;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpx11;->o(Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

.field public final synthetic b:Lcom/penpencil/player/models/CourseCredential;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/player/network/models/PlayerModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;Lcom/penpencil/player/models/CourseCredential;Ljava/lang/String;Lcom/penpencil/player/network/models/PlayerModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx11$f;->a:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    .line 2
    .line 3
    iput-object p2, p0, Lpx11$f;->b:Lcom/penpencil/player/models/CourseCredential;

    .line 4
    .line 5
    iput-object p3, p0, Lpx11$f;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lpx11$f;->d:Lcom/penpencil/player/network/models/PlayerModel;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final addFragment()Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;
    .locals 1

    .line 1
    iget-object v0, p0, Lpx11$f;->a:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    .line 2
    .line 3
    return-object v0
.end method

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
    iget-object v0, p0, Lpx11$f;->b:Lcom/penpencil/player/models/CourseCredential;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayerModel()Lcom/penpencil/player/network/models/PlayerModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lpx11$f;->d:Lcom/penpencil/player/network/models/PlayerModel;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getUrlTagging()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpx11$f;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final showBookMark()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final videoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->SARTHI_ASK_CONCEPT_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public final videoModuleType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "saarthi_ask_concept"

    .line 2
    .line 3
    return-object v0
.end method
