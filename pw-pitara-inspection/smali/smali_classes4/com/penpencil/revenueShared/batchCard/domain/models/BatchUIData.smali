.class public final Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bk\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0006\u0010\u000e\u001a\u00020\u0004\u0012\u0006\u0010\u000f\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0015J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0015J\u0010\u0010\u001b\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0015J\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0015J\u0010\u0010\u001f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u0017J\u0010\u0010 \u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u0017J\u0010\u0010!\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u0017J\u0010\u0010\"\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0088\u0001\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u0015J\u0010\u0010(\u001a\u00020\'H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u001a\u0010+\u001a\u00020\u00042\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008+\u0010,R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010-\u001a\u0004\u0008.\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010/\u001a\u0004\u0008\u0005\u0010\u0017R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010-\u001a\u0004\u00080\u0010\u0015R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010-\u001a\u0004\u00081\u0010\u0015R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010-\u001a\u0004\u00082\u0010\u0015R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00103\u001a\u0004\u00084\u0010\u001cR\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010-\u001a\u0004\u00085\u0010\u0015R\u0017\u0010\u000c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010-\u001a\u0004\u00086\u0010\u0015R\u0017\u0010\r\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010/\u001a\u0004\u0008\r\u0010\u0017R\u0017\u0010\u000e\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010/\u001a\u0004\u0008\u000e\u0010\u0017R\u0017\u0010\u000f\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010/\u001a\u0004\u0008\u000f\u0010\u0017R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00107\u001a\u0004\u00088\u0010#\u00a8\u00069"
    }
    d2 = {
        "Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;",
        "",
        "",
        "batchId",
        "",
        "isCombo",
        "status",
        "language",
        "name",
        "Lckh0;",
        "mode",
        "relatedHinglishBatchId",
        "relatedMultiLingualBatchId",
        "isVernacular",
        "isMultilingual",
        "isHinglish",
        "Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;",
        "multilingualStrip",
        "<init>",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lckh0;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Z",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Lckh0;",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "()Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;",
        "copy",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lckh0;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;)Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getBatchId",
        "Z",
        "getStatus",
        "getLanguage",
        "getName",
        "Lckh0;",
        "getMode",
        "getRelatedHinglishBatchId",
        "getRelatedMultiLingualBatchId",
        "Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;",
        "getMultilingualStrip",
        "revenueShared_pwProdRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isCombo:Z

.field private final isHinglish:Z

.field private final isMultilingual:Z

.field private final isVernacular:Z

.field private final language:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mode:Lckh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final multilingualStrip:Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final relatedHinglishBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final relatedMultiLingualBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lckh0;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lckh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "batchId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relatedHinglishBatchId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relatedMultiLingualBatchId"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "multilingualStrip"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->batchId:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isCombo:Z

    .line 4
    iput-object p3, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->status:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->language:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->name:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->mode:Lckh0;

    .line 8
    iput-object p7, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->relatedHinglishBatchId:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 10
    iput-boolean p9, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isVernacular:Z

    .line 11
    iput-boolean p10, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isMultilingual:Z

    .line 12
    iput-boolean p11, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isHinglish:Z

    .line 13
    iput-object p12, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->multilingualStrip:Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lckh0;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    .line 14
    sget-object v1, Lckh0;->a:Lckh0;

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_1

    .line 15
    new-instance v0, Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v0

    :goto_1
    move-object v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    goto :goto_2

    :cond_1
    move-object/from16 v14, p12

    goto :goto_1

    .line 16
    :goto_2
    invoke-direct/range {v2 .. v14}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lckh0;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lckh0;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;ILjava/lang/Object;)Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;
    .locals 0

    .line 1
    and-int/lit8 p14, p13, 0x1

    .line 2
    .line 3
    if-eqz p14, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->batchId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x2

    .line 8
    .line 9
    if-eqz p14, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isCombo:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p14, p13, 0x4

    .line 14
    .line 15
    if-eqz p14, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->status:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p14, p13, 0x8

    .line 20
    .line 21
    if-eqz p14, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->language:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p14, p13, 0x10

    .line 26
    .line 27
    if-eqz p14, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->name:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p14, p13, 0x20

    .line 32
    .line 33
    if-eqz p14, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->mode:Lckh0;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p14, p13, 0x40

    .line 38
    .line 39
    if-eqz p14, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->relatedHinglishBatchId:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p14, p13, 0x80

    .line 44
    .line 45
    if-eqz p14, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p14, p13, 0x100

    .line 50
    .line 51
    if-eqz p14, :cond_8

    .line 52
    .line 53
    iget-boolean p9, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isVernacular:Z

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p14, p13, 0x200

    .line 56
    .line 57
    if-eqz p14, :cond_9

    .line 58
    .line 59
    iget-boolean p10, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isMultilingual:Z

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p14, p13, 0x400

    .line 62
    .line 63
    if-eqz p14, :cond_a

    .line 64
    .line 65
    iget-boolean p11, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isHinglish:Z

    .line 66
    .line 67
    :cond_a
    and-int/lit16 p13, p13, 0x800

    .line 68
    .line 69
    if-eqz p13, :cond_b

    .line 70
    .line 71
    iget-object p12, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->multilingualStrip:Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;

    .line 72
    .line 73
    :cond_b
    move p13, p11

    .line 74
    move-object p14, p12

    .line 75
    move p11, p9

    .line 76
    move p12, p10

    .line 77
    move-object p9, p7

    .line 78
    move-object p10, p8

    .line 79
    move-object p7, p5

    .line 80
    move-object p8, p6

    .line 81
    move-object p5, p3

    .line 82
    move-object p6, p4

    .line 83
    move-object p3, p1

    .line 84
    move p4, p2

    .line 85
    move-object p2, p0

    .line 86
    invoke-virtual/range {p2 .. p14}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->copy(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lckh0;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;)Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isMultilingual:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isHinglish:Z

    return v0
.end method

.method public final component12()Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->multilingualStrip:Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isCombo:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lckh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->mode:Lckh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->relatedHinglishBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->relatedMultiLingualBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isVernacular:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lckh0;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;)Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lckh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "status"

    .line 7
    .line 8
    move-object/from16 v4, p3

    .line 9
    .line 10
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "language"

    .line 14
    .line 15
    move-object/from16 v5, p4

    .line 16
    .line 17
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "name"

    .line 21
    .line 22
    move-object/from16 v6, p5

    .line 23
    .line 24
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "mode"

    .line 28
    .line 29
    move-object/from16 v7, p6

    .line 30
    .line 31
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "relatedHinglishBatchId"

    .line 35
    .line 36
    move-object/from16 v8, p7

    .line 37
    .line 38
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "relatedMultiLingualBatchId"

    .line 42
    .line 43
    move-object/from16 v9, p8

    .line 44
    .line 45
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "multilingualStrip"

    .line 49
    .line 50
    move-object/from16 v13, p12

    .line 51
    .line 52
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    move/from16 v3, p2

    .line 59
    .line 60
    move/from16 v10, p9

    .line 61
    .line 62
    move/from16 v11, p10

    .line 63
    .line 64
    move/from16 v12, p11

    .line 65
    .line 66
    invoke-direct/range {v1 .. v13}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lckh0;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;)V

    .line 67
    .line 68
    .line 69
    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;

    iget-object v1, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isCombo:Z

    iget-boolean v3, p1, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isCombo:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->mode:Lckh0;

    iget-object v3, p1, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->mode:Lckh0;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->relatedHinglishBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->relatedHinglishBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->relatedMultiLingualBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->relatedMultiLingualBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isVernacular:Z

    iget-boolean v3, p1, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isVernacular:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isMultilingual:Z

    iget-boolean v3, p1, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isMultilingual:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isHinglish:Z

    iget-boolean v3, p1, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isHinglish:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->multilingualStrip:Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;

    iget-object p1, p1, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->multilingualStrip:Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMode()Lckh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->mode:Lckh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMultilingualStrip()Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->multilingualStrip:Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelatedHinglishBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->relatedHinglishBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelatedMultiLingualBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isCombo:Z

    .line 11
    .line 12
    const/16 v3, 0x4d5

    .line 13
    .line 14
    const/16 v4, 0x4cf

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->status:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->language:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->name:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->mode:Lckh0;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-int/2addr v2, v0

    .line 48
    mul-int/2addr v2, v1

    .line 49
    iget-object v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->relatedHinglishBatchId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v2, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-boolean v2, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isVernacular:Z

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    move v2, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v2, v3

    .line 68
    :goto_1
    add-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget-boolean v2, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isMultilingual:Z

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    move v2, v4

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v2, v3

    .line 77
    :goto_2
    add-int/2addr v0, v2

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget-boolean v2, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isHinglish:Z

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    move v3, v4

    .line 84
    :cond_3
    add-int/2addr v0, v3

    .line 85
    mul-int/2addr v0, v1

    .line 86
    iget-object v1, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->multilingualStrip:Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int/2addr v1, v0

    .line 93
    return v1
.end method

.method public final isCombo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isCombo:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isHinglish()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isHinglish:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMultilingual()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isMultilingual:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVernacular()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isVernacular:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isCombo:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->status:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->language:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->name:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->mode:Lckh0;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->relatedHinglishBatchId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isVernacular:Z

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isMultilingual:Z

    .line 20
    .line 21
    iget-boolean v10, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->isHinglish:Z

    .line 22
    .line 23
    iget-object v11, p0, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->multilingualStrip:Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;

    .line 24
    .line 25
    const-string v12, ", isCombo="

    .line 26
    .line 27
    const-string v13, ", status="

    .line 28
    .line 29
    const-string v14, "BatchUIData(batchId="

    .line 30
    .line 31
    invoke-static {v14, v0, v12, v13, v1}, Lcom/appsflyer/internal/w0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ", language="

    .line 36
    .line 37
    const-string v12, ", name="

    .line 38
    .line 39
    invoke-static {v0, v2, v1, v3, v12}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", mode="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", relatedHinglishBatchId="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", relatedMultiLingualBatchId="

    .line 59
    .line 60
    const-string v2, ", isVernacular="

    .line 61
    .line 62
    invoke-static {v0, v6, v1, v7, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v1, ", isMultilingual="

    .line 66
    .line 67
    const-string v2, ", isHinglish="

    .line 68
    .line 69
    invoke-static {v1, v2, v0, v8, v9}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", multilingualStrip="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ")"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
