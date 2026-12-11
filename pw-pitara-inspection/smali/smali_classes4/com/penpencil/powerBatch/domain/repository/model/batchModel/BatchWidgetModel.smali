.class public final Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008#\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0085\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0004\u0012\u0012\u0008\u0002\u0010\u0011\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u0019J\u0010\u0010 \u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u0019J\u0010\u0010#\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u0019J\u001a\u0010$\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001eJ\u0010\u0010%\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u008e\u0001\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00042\u0012\u0008\u0002\u0010\u0011\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012H\u00c6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010\u0019J\u0010\u0010*\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010\u001cJ\u001a\u0010-\u001a\u00020,2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008-\u0010.R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010/\u001a\u0004\u00080\u0010\u0017\"\u0004\u00081\u00102R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00103\u001a\u0004\u00084\u0010\u0019\"\u0004\u00085\u00106R\"\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00103\u001a\u0004\u00087\u0010\u0019\"\u0004\u00088\u00106R\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00109\u001a\u0004\u0008:\u0010\u001c\"\u0004\u0008;\u0010<R(\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010=\u001a\u0004\u0008>\u0010\u001e\"\u0004\u0008?\u0010@R\"\u0010\u000c\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u00103\u001a\u0004\u0008A\u0010\u0019\"\u0004\u0008B\u00106R\"\u0010\u000e\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010C\u001a\u0004\u0008D\u0010!\"\u0004\u0008E\u0010FR\"\u0010\u000f\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u00103\u001a\u0004\u0008G\u0010\u0019\"\u0004\u0008H\u00106R\u0017\u0010\u0010\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00103\u001a\u0004\u0008I\u0010\u0019R!\u0010\u0011\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010=\u001a\u0004\u0008J\u0010\u001eR\"\u0010\u0013\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010K\u001a\u0004\u0008L\u0010&\"\u0004\u0008M\u0010N\u00a8\u0006O"
    }
    d2 = {
        "Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;",
        "",
        "Lum9;",
        "type",
        "",
        "title",
        "description",
        "",
        "displayOrder",
        "",
        "Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;",
        "widgetData",
        "typeId",
        "Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;",
        "config",
        "backgroundImage",
        "icon",
        "gradient",
        "Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;",
        "typeInfo",
        "<init>",
        "(Lum9;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;)V",
        "component1",
        "()Lum9;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "()I",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "component7",
        "()Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;",
        "component8",
        "component9",
        "component10",
        "component11",
        "()Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;",
        "copy",
        "(Lum9;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;)Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lum9;",
        "getType",
        "setType",
        "(Lum9;)V",
        "Ljava/lang/String;",
        "getTitle",
        "setTitle",
        "(Ljava/lang/String;)V",
        "getDescription",
        "setDescription",
        "I",
        "getDisplayOrder",
        "setDisplayOrder",
        "(I)V",
        "Ljava/util/List;",
        "getWidgetData",
        "setWidgetData",
        "(Ljava/util/List;)V",
        "getTypeId",
        "setTypeId",
        "Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;",
        "getConfig",
        "setConfig",
        "(Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;)V",
        "getBackgroundImage",
        "setBackgroundImage",
        "getIcon",
        "getGradient",
        "Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;",
        "getTypeInfo",
        "setTypeInfo",
        "(Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;)V",
        "powerBatch_pwProdRelease"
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
.field private backgroundImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private config:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private displayOrder:I

.field private final gradient:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final icon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private type:Lum9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private typeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private typeInfo:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private widgetData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0x7ff

    const/4 v13, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;-><init>(Lum9;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lum9;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;)V
    .locals 1
    .param p1    # Lum9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lum9;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;",
            ")V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "widgetData"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundImage"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeInfo"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->type:Lum9;

    .line 4
    iput-object p2, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->title:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->description:Ljava/lang/String;

    .line 6
    iput p4, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->displayOrder:I

    .line 7
    iput-object p5, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->widgetData:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->typeId:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->config:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;

    .line 10
    iput-object p8, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->backgroundImage:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->icon:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->gradient:Ljava/util/List;

    .line 13
    iput-object p11, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->typeInfo:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    return-void
.end method

.method public constructor <init>(Lum9;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 64

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 14
    sget-object v1, Lum9;->a:Lum9;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 15
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 16
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    const/4 v4, -0x1

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    .line 17
    sget-object v5, Ld1x;->a:Ld1x;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    .line 18
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 19
    new-instance v7, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 p1, v7

    move/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p2, v10

    move/from16 p3, v11

    move-object/from16 p4, v12

    move-object/from16 p5, v13

    invoke-direct/range {p1 .. p7}, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    .line 20
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    .line 21
    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    .line 22
    sget-object v10, Ld1x;->a:Ld1x;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    .line 23
    new-instance v11, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    const v62, 0x1ffff

    const/16 v63, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, -0x1

    invoke-direct/range {v11 .. v63}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/revenueShared/batchCard/domain/models/CardModel;Lcom/penpencil/revenueShared/batchCard/domain/models/Config;Lcom/penpencil/revenueShared/domain/model/ImageModel;Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;FZZLcom/penpencil/revenueShared/batchCard/domain/models/Program;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/ResolutionUrl;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p12, v11

    :goto_a
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    goto :goto_b

    :cond_a
    move-object/from16 p12, p11

    goto :goto_a

    .line 24
    :goto_b
    invoke-direct/range {p1 .. p12}, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;-><init>(Lum9;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;Lum9;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;ILjava/lang/Object;)Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;
    .locals 0

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->type:Lum9;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->title:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 14
    .line 15
    if-eqz p13, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->description:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 20
    .line 21
    if-eqz p13, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->displayOrder:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 26
    .line 27
    if-eqz p13, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->widgetData:Ljava/util/List;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 32
    .line 33
    if-eqz p13, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->typeId:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 38
    .line 39
    if-eqz p13, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->config:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 44
    .line 45
    if-eqz p13, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->backgroundImage:Ljava/lang/String;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p13, p12, 0x100

    .line 50
    .line 51
    if-eqz p13, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->icon:Ljava/lang/String;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p13, p12, 0x200

    .line 56
    .line 57
    if-eqz p13, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->gradient:Ljava/util/List;

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p12, p12, 0x400

    .line 62
    .line 63
    if-eqz p12, :cond_a

    .line 64
    .line 65
    iget-object p11, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->typeInfo:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 66
    .line 67
    :cond_a
    move-object p12, p10

    .line 68
    move-object p13, p11

    .line 69
    move-object p10, p8

    .line 70
    move-object p11, p9

    .line 71
    move-object p8, p6

    .line 72
    move-object p9, p7

    .line 73
    move p6, p4

    .line 74
    move-object p7, p5

    .line 75
    move-object p4, p2

    .line 76
    move-object p5, p3

    .line 77
    move-object p2, p0

    .line 78
    move-object p3, p1

    .line 79
    invoke-virtual/range {p2 .. p13}, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->copy(Lum9;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;)Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method


# virtual methods
.method public final component1()Lum9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->type:Lum9;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->gradient:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->typeInfo:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->displayOrder:I

    return v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->widgetData:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->typeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->config:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->backgroundImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lum9;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;)Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;
    .locals 13
    .param p1    # Lum9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lum9;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;",
            ")",
            "Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "description"

    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "widgetData"

    .line 19
    .line 20
    move-object/from16 v6, p5

    .line 21
    .line 22
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "typeId"

    .line 26
    .line 27
    move-object/from16 v7, p6

    .line 28
    .line 29
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "config"

    .line 33
    .line 34
    move-object/from16 v8, p7

    .line 35
    .line 36
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "backgroundImage"

    .line 40
    .line 41
    move-object/from16 v9, p8

    .line 42
    .line 43
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "icon"

    .line 47
    .line 48
    move-object/from16 v10, p9

    .line 49
    .line 50
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "typeInfo"

    .line 54
    .line 55
    move-object/from16 v12, p11

    .line 56
    .line 57
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    move-object v3, p2

    .line 64
    move/from16 v5, p4

    .line 65
    .line 66
    move-object/from16 v11, p10

    .line 67
    .line 68
    invoke-direct/range {v1 .. v12}, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;-><init>(Lum9;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;)V

    .line 69
    .line 70
    .line 71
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
    instance-of v1, p1, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;

    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->type:Lum9;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->type:Lum9;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->displayOrder:I

    iget v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->displayOrder:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->widgetData:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->widgetData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->typeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->typeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->config:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->config:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->backgroundImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->backgroundImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->icon:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->gradient:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->gradient:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->typeInfo:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    iget-object p1, p1, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->typeInfo:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getBackgroundImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->backgroundImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfig()Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->config:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGradient()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->gradient:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lum9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->type:Lum9;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeInfo()Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->typeInfo:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidgetData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->widgetData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->type:Lum9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->title:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->description:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->displayOrder:I

    .line 23
    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->widgetData:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->typeId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->config:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->backgroundImage:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->icon:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->gradient:Ljava/util/List;

    .line 59
    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_0
    add-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->typeInfo:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v1, v0

    .line 77
    return v1
.end method

.method public final setBackgroundImage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->backgroundImage:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setConfig(Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;)V
    .locals 1
    .param p1    # Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->config:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->description:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDisplayOrder(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->displayOrder:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->title:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setType(Lum9;)V
    .locals 1
    .param p1    # Lum9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->type:Lum9;

    .line 7
    .line 8
    return-void
.end method

.method public final setTypeId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->typeId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTypeInfo(Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;)V
    .locals 1
    .param p1    # Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->typeInfo:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 7
    .line 8
    return-void
.end method

.method public final setWidgetData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->widgetData:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->type:Lum9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->title:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->description:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->displayOrder:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->widgetData:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->typeId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->config:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/WidgetConfig;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->backgroundImage:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->icon:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->gradient:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchWidgetModel;->typeInfo:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 22
    .line 23
    new-instance v11, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v12, "BatchWidgetModel(type="

    .line 26
    .line 27
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", title="

    .line 34
    .line 35
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", description="

    .line 42
    .line 43
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", displayOrder="

    .line 47
    .line 48
    const-string v1, ", widgetData="

    .line 49
    .line 50
    invoke-static {v3, v2, v0, v1, v11}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 51
    .line 52
    .line 53
    const-string v0, ", typeId="

    .line 54
    .line 55
    const-string v1, ", config="

    .line 56
    .line 57
    invoke-static {v0, v5, v1, v11, v4}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", backgroundImage="

    .line 64
    .line 65
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", icon="

    .line 72
    .line 73
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ", gradient="

    .line 77
    .line 78
    const-string v1, ", typeInfo="

    .line 79
    .line 80
    invoke-static {v8, v0, v1, v11, v9}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ")"

    .line 87
    .line 88
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
