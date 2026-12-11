.class public final Lcom/penpencil/uxcc/network/mappers/copilot/CopilotConfigMapper;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/uxcc/player/models/VideoCopilotConfig;",
        "Lcom/penpencil/uxcc/network/response/copilot/VideoCopilotConfigData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0008\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/penpencil/uxcc/network/mappers/copilot/CopilotConfigMapper;",
        "Lkrf0;",
        "Lcom/penpencil/uxcc/player/models/VideoCopilotConfig;",
        "Lcom/penpencil/uxcc/network/response/copilot/VideoCopilotConfigData;",
        "",
        "<init>",
        "()V",
        "dto",
        "dtoToDomain",
        "(Lcom/penpencil/uxcc/network/response/copilot/VideoCopilotConfigData;)Lcom/penpencil/uxcc/player/models/VideoCopilotConfig;",
        "domain",
        "domainToDto",
        "(Lcom/penpencil/uxcc/player/models/VideoCopilotConfig;)Lcom/penpencil/uxcc/network/response/copilot/VideoCopilotConfigData;",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lkrf0;->$stable:I

    sput v0, Lcom/penpencil/uxcc/network/mappers/copilot/CopilotConfigMapper;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public domainToDto(Lcom/penpencil/uxcc/player/models/VideoCopilotConfig;)Lcom/penpencil/uxcc/network/response/copilot/VideoCopilotConfigData;
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/player/models/VideoCopilotConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "domain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, Lrrk0;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/player/models/VideoCopilotConfig;

    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/network/mappers/copilot/CopilotConfigMapper;->domainToDto(Lcom/penpencil/uxcc/player/models/VideoCopilotConfig;)Lcom/penpencil/uxcc/network/response/copilot/VideoCopilotConfigData;

    move-result-object p1

    return-object p1
.end method

.method public dtoToDomain(Lcom/penpencil/uxcc/network/response/copilot/VideoCopilotConfigData;)Lcom/penpencil/uxcc/player/models/VideoCopilotConfig;
    .locals 4
    .param p1    # Lcom/penpencil/uxcc/network/response/copilot/VideoCopilotConfigData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/penpencil/uxcc/player/models/VideoCopilotConfig;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/copilot/VideoCopilotConfigData;->getAndroidCoachmarkConfig()Lcom/penpencil/uxcc/network/response/copilot/AndroidCoachmarkConfigDto;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/copilot/AndroidCoachmarkConfigDto;->isOttCoachmarkShown()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/copilot/VideoCopilotConfigData;->getAndroidCoachmarkConfig()Lcom/penpencil/uxcc/network/response/copilot/AndroidCoachmarkConfigDto;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/copilot/AndroidCoachmarkConfigDto;->isKhazanaCoachmarkShown()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/copilot/VideoCopilotConfigData;->getAndroidCoachmarkConfig()Lcom/penpencil/uxcc/network/response/copilot/AndroidCoachmarkConfigDto;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/copilot/AndroidCoachmarkConfigDto;->isLectureCoachmarkShown()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 6
    :cond_2
    invoke-direct {v0, v2, v3, v1}, Lcom/penpencil/uxcc/player/models/VideoCopilotConfig;-><init>(ZZZ)V

    return-object v0
.end method

.method public bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/network/response/copilot/VideoCopilotConfigData;

    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/network/mappers/copilot/CopilotConfigMapper;->dtoToDomain(Lcom/penpencil/uxcc/network/response/copilot/VideoCopilotConfigData;)Lcom/penpencil/uxcc/player/models/VideoCopilotConfig;

    move-result-object p1

    return-object p1
.end method
