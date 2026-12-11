.class public final Lcom/penpencil/network/models/AppBottomConfigData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\'\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00b1\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0006\u0010)\u001a\u00020\u0003J\u0006\u0010*\u001a\u00020+J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\u00b3\u0001\u0010=\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010>\u001a\u00020\u00032\u0008\u0010?\u001a\u0004\u0018\u00010@H\u00d6\u0083\u0004J\n\u0010A\u001a\u00020+H\u00d6\u0081\u0004J\n\u0010B\u001a\u00020CH\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0002\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0016\"\u0004\u0008\u0019\u0010\u0018R\u001e\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0016\"\u0004\u0008\u001a\u0010\u0018R\u001e\u0010\u0006\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0016\"\u0004\u0008\u001b\u0010\u0018R\u001e\u0010\u0007\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0016\"\u0004\u0008\u001c\u0010\u0018R\u001e\u0010\u0008\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\u0016\"\u0004\u0008\u001d\u0010\u0018R\u001e\u0010\t\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u0016\"\u0004\u0008\u001e\u0010\u0018R\u001e\u0010\n\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0016\"\u0004\u0008\u001f\u0010\u0018R\u001e\u0010\u000b\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0016\"\u0004\u0008 \u0010\u0018R\u001e\u0010\u000c\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0016\"\u0004\u0008!\u0010\u0018R\u001e\u0010\r\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0016\"\u0004\u0008\"\u0010\u0018R\u001e\u0010\u000e\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0016\"\u0004\u0008#\u0010\u0018R\u001e\u0010\u000f\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0016\"\u0004\u0008$\u0010\u0018R\u001e\u0010\u0010\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0016\"\u0004\u0008%\u0010\u0018R\u001e\u0010\u0011\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0016\"\u0004\u0008&\u0010\u0018R\u001e\u0010\u0012\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0016\"\u0004\u0008\'\u0010\u0018R\u001e\u0010\u0013\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0016\"\u0004\u0008(\u0010\u0018\u00a8\u0006D"
    }
    d2 = {
        "Lcom/penpencil/network/models/AppBottomConfigData;",
        "Ljava/io/Serializable;",
        "isHomePageEnabled",
        "",
        "isBatchListingEnabled",
        "isLibraryEnabled",
        "isNewLibraryEnabled",
        "isSarthiEnabled",
        "isStoreEnabled",
        "isTestSeriesEnabled",
        "isFeedsEnabled",
        "isBooksEnabled",
        "isPWCentersEnabled",
        "isStudyPageEnabled",
        "isMicroLearningEnabled",
        "isAlakhAIEnabled",
        "isAlakhAiFloatingIconDisabled",
        "isVpLiveEnabled",
        "isSalesAIEnabled",
        "isOTTEnabled",
        "<init>",
        "(ZZZZZZZZZZZZZZZZZ)V",
        "()Z",
        "setHomePageEnabled",
        "(Z)V",
        "setBatchListingEnabled",
        "setLibraryEnabled",
        "setNewLibraryEnabled",
        "setSarthiEnabled",
        "setStoreEnabled",
        "setTestSeriesEnabled",
        "setFeedsEnabled",
        "setBooksEnabled",
        "setPWCentersEnabled",
        "setStudyPageEnabled",
        "setMicroLearningEnabled",
        "setAlakhAIEnabled",
        "setAlakhAiFloatingIconDisabled",
        "setVpLiveEnabled",
        "setSalesAIEnabled",
        "setOTTEnabled",
        "isHomePageEnabledN",
        "countOfEnabledMenItem",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "network_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private isAlakhAIEnabled:Z
    .annotation runtime Lv741;
        value = "isAlakhAIEnabled"
    .end annotation
.end field

.field private isAlakhAiFloatingIconDisabled:Z
    .annotation runtime Lv741;
        value = "isAlakhAiFloatingIconDisabled"
    .end annotation
.end field

.field private isBatchListingEnabled:Z
    .annotation runtime Lv741;
        value = "isBatchListingEnabled"
    .end annotation
.end field

.field private isBooksEnabled:Z
    .annotation runtime Lv741;
        value = "isBooksEnabled"
    .end annotation
.end field

.field private isFeedsEnabled:Z
    .annotation runtime Lv741;
        value = "isFeedsEnabled"
    .end annotation
.end field

.field private isHomePageEnabled:Z
    .annotation runtime Lv741;
        value = "isHomePageEnabled"
    .end annotation
.end field

.field private isLibraryEnabled:Z
    .annotation runtime Lv741;
        value = "isLibraryEnabled"
    .end annotation
.end field

.field private isMicroLearningEnabled:Z
    .annotation runtime Lv741;
        value = "isMicroLearningEnabled"
    .end annotation
.end field

.field private isNewLibraryEnabled:Z
    .annotation runtime Lv741;
        value = "isNewLibraryEnabled"
    .end annotation
.end field

.field private isOTTEnabled:Z
    .annotation runtime Lv741;
        value = "isOTTEnabled"
    .end annotation
.end field

.field private isPWCentersEnabled:Z
    .annotation runtime Lv741;
        value = "isPWCentersEnabled"
    .end annotation
.end field

.field private isSalesAIEnabled:Z
    .annotation runtime Lv741;
        value = "isSalesAIEnabled"
    .end annotation
.end field

.field private isSarthiEnabled:Z
    .annotation runtime Lv741;
        value = "isSarthiEnabled"
    .end annotation
.end field

.field private isStoreEnabled:Z
    .annotation runtime Lv741;
        value = "isStoreEnabled"
    .end annotation
.end field

.field private isStudyPageEnabled:Z
    .annotation runtime Lv741;
        value = "isStudyPageEnabled"
    .end annotation
.end field

.field private isTestSeriesEnabled:Z
    .annotation runtime Lv741;
        value = "isTestSeriesEnabled"
    .end annotation
.end field

.field private isVpLiveEnabled:Z
    .annotation runtime Lv741;
        value = "isVpLiveEnabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    .line 1
    const v18, 0x1ffff

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, Lcom/penpencil/network/models/AppBottomConfigData;-><init>(ZZZZZZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZZZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isHomePageEnabled:Z

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isBatchListingEnabled:Z

    .line 5
    iput-boolean p3, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isLibraryEnabled:Z

    .line 6
    iput-boolean p4, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isNewLibraryEnabled:Z

    .line 7
    iput-boolean p5, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isSarthiEnabled:Z

    .line 8
    iput-boolean p6, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isStoreEnabled:Z

    .line 9
    iput-boolean p7, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isTestSeriesEnabled:Z

    .line 10
    iput-boolean p8, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isFeedsEnabled:Z

    .line 11
    iput-boolean p9, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isBooksEnabled:Z

    .line 12
    iput-boolean p10, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isPWCentersEnabled:Z

    .line 13
    iput-boolean p11, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isStudyPageEnabled:Z

    .line 14
    iput-boolean p12, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isMicroLearningEnabled:Z

    .line 15
    iput-boolean p13, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isAlakhAIEnabled:Z

    .line 16
    iput-boolean p14, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isAlakhAiFloatingIconDisabled:Z

    .line 17
    iput-boolean p15, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isVpLiveEnabled:Z

    move/from16 p1, p16

    .line 18
    iput-boolean p1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isSalesAIEnabled:Z

    move/from16 p1, p17

    .line 19
    iput-boolean p1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isOTTEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v0, v0, v17

    if-eqz v0, :cond_10

    const/16 p18, 0x0

    :goto_10
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p17, v16

    goto :goto_11

    :cond_10
    move/from16 p18, p17

    goto :goto_10

    .line 20
    :goto_11
    invoke-direct/range {p1 .. p18}, Lcom/penpencil/network/models/AppBottomConfigData;-><init>(ZZZZZZZZZZZZZZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/network/models/AppBottomConfigData;ZZZZZZZZZZZZZZZZZILjava/lang/Object;)Lcom/penpencil/network/models/AppBottomConfigData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isHomePageEnabled:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isBatchListingEnabled:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isLibraryEnabled:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isNewLibraryEnabled:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isSarthiEnabled:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isStoreEnabled:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isTestSeriesEnabled:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isFeedsEnabled:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isBooksEnabled:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isPWCentersEnabled:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isStudyPageEnabled:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isMicroLearningEnabled:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isAlakhAIEnabled:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isAlakhAiFloatingIconDisabled:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isVpLiveEnabled:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isSalesAIEnabled:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move/from16 p2, v1

    iget-boolean v1, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isOTTEnabled:Z

    move/from16 p17, p2

    move/from16 p18, v1

    move/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_10

    :cond_10
    move/from16 p18, p17

    move/from16 p17, v1

    move/from16 p2, p1

    move-object/from16 p1, v0

    move/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    :goto_10
    invoke-virtual/range {p1 .. p18}, Lcom/penpencil/network/models/AppBottomConfigData;->copy(ZZZZZZZZZZZZZZZZZ)Lcom/penpencil/network/models/AppBottomConfigData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isHomePageEnabled:Z

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isPWCentersEnabled:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isStudyPageEnabled:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isMicroLearningEnabled:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isAlakhAIEnabled:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isAlakhAiFloatingIconDisabled:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isVpLiveEnabled:Z

    return v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isSalesAIEnabled:Z

    return v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isOTTEnabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isBatchListingEnabled:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isLibraryEnabled:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isNewLibraryEnabled:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isSarthiEnabled:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isStoreEnabled:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isTestSeriesEnabled:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isFeedsEnabled:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isBooksEnabled:Z

    return v0
.end method

.method public final copy(ZZZZZZZZZZZZZZZZZ)Lcom/penpencil/network/models/AppBottomConfigData;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/network/models/AppBottomConfigData;

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lcom/penpencil/network/models/AppBottomConfigData;-><init>(ZZZZZZZZZZZZZZZZZ)V

    return-object v0
.end method

.method public final countOfEnabledMenItem()I
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isHomePageEnabled:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isBatchListingEnabled:Z

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isLibraryEnabled:Z

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean v3, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isSarthiEnabled:Z

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-boolean v4, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isStoreEnabled:Z

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-boolean v5, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isTestSeriesEnabled:Z

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-boolean v6, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isFeedsEnabled:Z

    .line 38
    .line 39
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-boolean v7, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isBooksEnabled:Z

    .line 44
    .line 45
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-boolean v8, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isPWCentersEnabled:Z

    .line 50
    .line 51
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget-boolean v9, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isStudyPageEnabled:Z

    .line 56
    .line 57
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iget-boolean v10, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isNewLibraryEnabled:Z

    .line 62
    .line 63
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    iget-boolean v11, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isVpLiveEnabled:Z

    .line 68
    .line 69
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    const/16 v12, 0xc

    .line 74
    .line 75
    new-array v12, v12, [Ljava/lang/Boolean;

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    aput-object v0, v12, v13

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    aput-object v1, v12, v0

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    aput-object v2, v12, v0

    .line 85
    .line 86
    const/4 v0, 0x3

    .line 87
    aput-object v3, v12, v0

    .line 88
    .line 89
    const/4 v0, 0x4

    .line 90
    aput-object v4, v12, v0

    .line 91
    .line 92
    const/4 v0, 0x5

    .line 93
    aput-object v5, v12, v0

    .line 94
    .line 95
    const/4 v0, 0x6

    .line 96
    aput-object v6, v12, v0

    .line 97
    .line 98
    const/4 v0, 0x7

    .line 99
    aput-object v7, v12, v0

    .line 100
    .line 101
    const/16 v0, 0x8

    .line 102
    .line 103
    aput-object v8, v12, v0

    .line 104
    .line 105
    const/16 v0, 0x9

    .line 106
    .line 107
    aput-object v9, v12, v0

    .line 108
    .line 109
    const/16 v0, 0xa

    .line 110
    .line 111
    aput-object v10, v12, v0

    .line 112
    .line 113
    const/16 v0, 0xb

    .line 114
    .line 115
    aput-object v11, v12, v0

    .line 116
    .line 117
    invoke-static {v12}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/network/models/AppBottomConfigData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/network/models/AppBottomConfigData;

    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isHomePageEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/network/models/AppBottomConfigData;->isHomePageEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isBatchListingEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/network/models/AppBottomConfigData;->isBatchListingEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isLibraryEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/network/models/AppBottomConfigData;->isLibraryEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isNewLibraryEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/network/models/AppBottomConfigData;->isNewLibraryEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isSarthiEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/network/models/AppBottomConfigData;->isSarthiEnabled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isStoreEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/network/models/AppBottomConfigData;->isStoreEnabled:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isTestSeriesEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/network/models/AppBottomConfigData;->isTestSeriesEnabled:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isFeedsEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/network/models/AppBottomConfigData;->isFeedsEnabled:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isBooksEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/network/models/AppBottomConfigData;->isBooksEnabled:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isPWCentersEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/network/models/AppBottomConfigData;->isPWCentersEnabled:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isStudyPageEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/network/models/AppBottomConfigData;->isStudyPageEnabled:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isMicroLearningEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/network/models/AppBottomConfigData;->isMicroLearningEnabled:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isAlakhAIEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/network/models/AppBottomConfigData;->isAlakhAIEnabled:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isAlakhAiFloatingIconDisabled:Z

    iget-boolean v3, p1, Lcom/penpencil/network/models/AppBottomConfigData;->isAlakhAiFloatingIconDisabled:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isVpLiveEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/network/models/AppBottomConfigData;->isVpLiveEnabled:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isSalesAIEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/network/models/AppBottomConfigData;->isSalesAIEnabled:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isOTTEnabled:Z

    iget-boolean p1, p1, Lcom/penpencil/network/models/AppBottomConfigData;->isOTTEnabled:Z

    if-eq v1, p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isHomePageEnabled:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isBatchListingEnabled:Z

    invoke-static {v1}, Lnxg;->a(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isLibraryEnabled:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isNewLibraryEnabled:Z

    invoke-static {v1}, Lnxg;->a(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isSarthiEnabled:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isStoreEnabled:Z

    invoke-static {v1}, Lnxg;->a(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isTestSeriesEnabled:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isFeedsEnabled:Z

    invoke-static {v1}, Lnxg;->a(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isBooksEnabled:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isPWCentersEnabled:Z

    invoke-static {v1}, Lnxg;->a(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isStudyPageEnabled:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isMicroLearningEnabled:Z

    invoke-static {v1}, Lnxg;->a(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isAlakhAIEnabled:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isAlakhAiFloatingIconDisabled:Z

    invoke-static {v1}, Lnxg;->a(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isVpLiveEnabled:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isSalesAIEnabled:Z

    invoke-static {v1}, Lnxg;->a(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isOTTEnabled:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final isAlakhAIEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isAlakhAIEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAlakhAiFloatingIconDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isAlakhAiFloatingIconDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBatchListingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isBatchListingEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBooksEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isBooksEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFeedsEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isFeedsEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isHomePageEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isHomePageEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isHomePageEnabledN()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isHomePageEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isSarthiEnabled:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isBatchListingEnabled:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isLibraryEnabled:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isStoreEnabled:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isTestSeriesEnabled:Z

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isFeedsEnabled:Z

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isBooksEnabled:Z

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isPWCentersEnabled:Z

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isStudyPageEnabled:Z

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isNewLibraryEnabled:Z

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isVpLiveEnabled:Z

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    :cond_0
    return v0
.end method

.method public final isLibraryEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isLibraryEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMicroLearningEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isMicroLearningEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNewLibraryEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isNewLibraryEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isOTTEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isOTTEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPWCentersEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isPWCentersEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSalesAIEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isSalesAIEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSarthiEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isSarthiEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStoreEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isStoreEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStudyPageEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isStudyPageEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isTestSeriesEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isTestSeriesEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVpLiveEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isVpLiveEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAlakhAIEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isAlakhAIEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAlakhAiFloatingIconDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isAlakhAiFloatingIconDisabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBatchListingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isBatchListingEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBooksEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isBooksEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFeedsEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isFeedsEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHomePageEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isHomePageEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLibraryEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isLibraryEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMicroLearningEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isMicroLearningEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNewLibraryEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isNewLibraryEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOTTEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isOTTEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPWCentersEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isPWCentersEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSalesAIEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isSalesAIEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSarthiEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isSarthiEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStoreEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isStoreEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStudyPageEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isStudyPageEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTestSeriesEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isTestSeriesEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVpLiveEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/network/models/AppBottomConfigData;->isVpLiveEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isHomePageEnabled:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isBatchListingEnabled:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isLibraryEnabled:Z

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isNewLibraryEnabled:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isSarthiEnabled:Z

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isStoreEnabled:Z

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isTestSeriesEnabled:Z

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isFeedsEnabled:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isBooksEnabled:Z

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isPWCentersEnabled:Z

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isStudyPageEnabled:Z

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isMicroLearningEnabled:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isAlakhAIEnabled:Z

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isAlakhAiFloatingIconDisabled:Z

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isVpLiveEnabled:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-boolean v15, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isSalesAIEnabled:Z

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Lcom/penpencil/network/models/AppBottomConfigData;->isOTTEnabled:Z

    .line 40
    .line 41
    const-string v0, ", isBatchListingEnabled="

    .line 42
    .line 43
    move/from16 v18, v15

    .line 44
    .line 45
    const-string v15, ", isLibraryEnabled="

    .line 46
    .line 47
    move/from16 v19, v13

    .line 48
    .line 49
    const-string v13, "AppBottomConfigData(isHomePageEnabled="

    .line 50
    .line 51
    invoke-static {v13, v0, v15, v1, v2}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, ", isNewLibraryEnabled="

    .line 56
    .line 57
    const-string v2, ", isSarthiEnabled="

    .line 58
    .line 59
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 60
    .line 61
    .line 62
    const-string v1, ", isStoreEnabled="

    .line 63
    .line 64
    const-string v2, ", isTestSeriesEnabled="

    .line 65
    .line 66
    invoke-static {v1, v2, v0, v5, v6}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 67
    .line 68
    .line 69
    const-string v1, ", isFeedsEnabled="

    .line 70
    .line 71
    const-string v2, ", isBooksEnabled="

    .line 72
    .line 73
    invoke-static {v1, v2, v0, v7, v8}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 74
    .line 75
    .line 76
    const-string v1, ", isPWCentersEnabled="

    .line 77
    .line 78
    const-string v2, ", isStudyPageEnabled="

    .line 79
    .line 80
    invoke-static {v1, v2, v0, v9, v10}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 81
    .line 82
    .line 83
    const-string v1, ", isMicroLearningEnabled="

    .line 84
    .line 85
    const-string v2, ", isAlakhAIEnabled="

    .line 86
    .line 87
    invoke-static {v1, v2, v0, v11, v12}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 88
    .line 89
    .line 90
    const-string v1, ", isAlakhAiFloatingIconDisabled="

    .line 91
    .line 92
    const-string v2, ", isVpLiveEnabled="

    .line 93
    .line 94
    move/from16 v3, v19

    .line 95
    .line 96
    invoke-static {v1, v2, v0, v3, v14}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 97
    .line 98
    .line 99
    const-string v1, ", isSalesAIEnabled="

    .line 100
    .line 101
    const-string v2, ", isOTTEnabled="

    .line 102
    .line 103
    move/from16 v3, v16

    .line 104
    .line 105
    move/from16 v4, v17

    .line 106
    .line 107
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 108
    .line 109
    .line 110
    const-string v1, ")"

    .line 111
    .line 112
    move/from16 v2, v18

    .line 113
    .line 114
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method
