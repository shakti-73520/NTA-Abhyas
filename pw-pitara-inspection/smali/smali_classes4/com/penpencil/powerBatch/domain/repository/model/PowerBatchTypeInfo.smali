.class public final Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008;\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0083\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008 \u0010!J\u000e\u0010;\u001a\u00020\u00032\u0006\u0010<\u001a\u00020\u000cJ\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007H\u00c6\u0003J\t\u0010C\u001a\u00020\u000cH\u00c6\u0003J\t\u0010D\u001a\u00020\u000cH\u00c6\u0003J\t\u0010E\u001a\u00020\u000cH\u00c6\u0003J\u000f\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007H\u00c6\u0003J\t\u0010G\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\t\u0010I\u001a\u00020\u0003H\u00c6\u0003J\t\u0010J\u001a\u00020\u0003H\u00c6\u0003J\t\u0010K\u001a\u00020\u0003H\u00c6\u0003J\t\u0010L\u001a\u00020\u0003H\u00c6\u0003J\t\u0010M\u001a\u00020\u0018H\u00c6\u0003J\t\u0010N\u001a\u00020\u0003H\u00c6\u0003J\t\u0010O\u001a\u00020\u0003H\u00c6\u0003J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003J\t\u0010S\u001a\u00020\u000cH\u00c6\u0003J\u0085\u0002\u0010T\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00072\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00032\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u000cH\u00c6\u0001J\u0014\u0010U\u001a\u00020\u000c2\u0008\u0010V\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010W\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010X\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010#R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010#R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010#R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\'R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010*R\u0011\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010*R\u0011\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010*R\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\'R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010#R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0011\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010#R\u0011\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010#R\u0011\u0010\u0015\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010#R\u0011\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010#R\u0011\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0011\u0010\u0019\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010#R\u0011\u0010\u001a\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010#R\u0011\u0010\u001b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010#R\u0011\u0010\u001c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010#R\u0013\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:R\u0011\u0010\u001f\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010*\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;",
        "",
        "title",
        "",
        "subTitle",
        "bottomText",
        "data",
        "",
        "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchDataItem;",
        "id",
        "type",
        "isFallBack",
        "",
        "isActive",
        "isDeleted",
        "tags",
        "bannerUrl",
        "resolutionUrl",
        "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;",
        "startAt",
        "expiresAt",
        "createdAt",
        "updatedAt",
        "version",
        "",
        "countryGroup",
        "redirectionUrl",
        "iconLeft",
        "iconRight",
        "demoTypeInfo",
        "Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;",
        "isDemoBooked",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZZLjava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Z)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getSubTitle",
        "getBottomText",
        "getData",
        "()Ljava/util/List;",
        "getId",
        "getType",
        "()Z",
        "getTags",
        "getBannerUrl",
        "getResolutionUrl",
        "()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;",
        "getStartAt",
        "getExpiresAt",
        "getCreatedAt",
        "getUpdatedAt",
        "getVersion",
        "()I",
        "getCountryGroup",
        "getRedirectionUrl",
        "getIconLeft",
        "getIconRight",
        "getDemoTypeInfo",
        "()Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;",
        "getTitleText",
        "isTablet",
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
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field private final bannerUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bottomText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final countryGroup:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchDataItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final demoTypeInfo:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final expiresAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconLeft:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconRight:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isActive:Z

.field private final isDeleted:Z

.field private final isDemoBooked:Z

.field private final isFallBack:Z

.field private final redirectionUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resolutionUrl:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final startAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final version:I


# direct methods
.method public constructor <init>()V
    .locals 26

    .line 1
    const v24, 0x7fffff

    const/16 v25, 0x0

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

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v25}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZZLjava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZZLjava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Z)V
    .locals 16
    .param p1    # Ljava/lang/String;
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
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchDataItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    move-object/from16 v12, p16

    move-object/from16 v13, p18

    move-object/from16 v14, p19

    move-object/from16 v15, p20

    const-string v0, "title"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTitle"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomText"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerUrl"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startAt"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expiresAt"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedAt"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryGroup"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirectionUrl"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconLeft"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconRight"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 3
    iput-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->title:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->subTitle:Ljava/lang/String;

    .line 5
    iput-object v3, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->bottomText:Ljava/lang/String;

    .line 6
    iput-object v4, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->data:Ljava/util/List;

    .line 7
    iput-object v5, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->id:Ljava/lang/String;

    .line 8
    iput-object v6, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->type:Ljava/util/List;

    move/from16 v1, p7

    .line 9
    iput-boolean v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isFallBack:Z

    move/from16 v1, p8

    .line 10
    iput-boolean v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isActive:Z

    move/from16 v1, p9

    .line 11
    iput-boolean v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isDeleted:Z

    .line 12
    iput-object v7, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->tags:Ljava/util/List;

    .line 13
    iput-object v8, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->bannerUrl:Ljava/lang/String;

    move-object/from16 v1, p12

    .line 14
    iput-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->resolutionUrl:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;

    .line 15
    iput-object v9, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->startAt:Ljava/lang/String;

    .line 16
    iput-object v10, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->expiresAt:Ljava/lang/String;

    .line 17
    iput-object v11, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->createdAt:Ljava/lang/String;

    .line 18
    iput-object v12, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->updatedAt:Ljava/lang/String;

    move/from16 v1, p17

    .line 19
    iput v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->version:I

    .line 20
    iput-object v13, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->countryGroup:Ljava/lang/String;

    .line 21
    iput-object v14, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->redirectionUrl:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 22
    iput-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->iconLeft:Ljava/lang/String;

    .line 23
    iput-object v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->iconRight:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 24
    iput-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->demoTypeInfo:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    move/from16 v1, p23

    .line 25
    iput-boolean v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isDemoBooked:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZZLjava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p24

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 26
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 27
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 28
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 29
    sget-object v4, Ld1x;->a:Ld1x;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    .line 30
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    .line 31
    sget-object v6, Ld1x;->a:Ld1x;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    const/4 v7, 0x0

    goto :goto_6

    :cond_6
    move/from16 v7, p7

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

    .line 32
    sget-object v11, Ld1x;->a:Ld1x;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    .line 33
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    .line 34
    sget-object v15, Lzx81;->a:Lzx81;

    invoke-static {v15}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v15

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v8, v0, 0x2000

    if-eqz v8, :cond_d

    .line 35
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_d
    move-object/from16 v8, p14

    :goto_d
    and-int/lit16 v14, v0, 0x4000

    if-eqz v14, :cond_e

    .line 36
    sget-object v14, Lzx81;->a:Lzx81;

    invoke-static {v14}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v14

    goto :goto_e

    :cond_e
    move-object/from16 v14, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 37
    sget-object v16, Lzx81;->a:Lzx81;

    invoke-static/range {v16 .. v16}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v16

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    .line 38
    sget-object v18, Lzx81;->a:Lzx81;

    invoke-static/range {v18 .. v18}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v18

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    .line 39
    sget-object v19, Lzx81;->a:Lzx81;

    invoke-static/range {v19 .. v19}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v19

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    .line 40
    sget-object v20, Lzx81;->a:Lzx81;

    invoke-static/range {v20 .. v20}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v20

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    .line 41
    sget-object v21, Lzx81;->a:Lzx81;

    invoke-static/range {v21 .. v21}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v21

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v0, v0, v23

    if-eqz v0, :cond_16

    const/16 p24, 0x0

    :goto_16
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move/from16 p8, v7

    move-object/from16 p15, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p16, v14

    move-object/from16 p14, v15

    move-object/from16 p17, v16

    move/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    goto :goto_17

    :cond_16
    move/from16 p24, p23

    goto :goto_16

    .line 42
    :goto_17
    invoke-direct/range {p1 .. p24}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZZLjava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZZLjava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;ZILjava/lang/Object;)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->title:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->subTitle:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->bottomText:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->data:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->id:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->type:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isFallBack:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isActive:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isDeleted:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->tags:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->bannerUrl:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->resolutionUrl:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->startAt:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->expiresAt:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->createdAt:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->updatedAt:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p24, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->version:I

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p24, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->countryGroup:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p24, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->redirectionUrl:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p24, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->iconLeft:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p24, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->iconRight:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p24, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->demoTypeInfo:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p24, v16

    if-eqz v16, :cond_16

    move-object/from16 p8, v1

    iget-boolean v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isDemoBooked:Z

    move-object/from16 p23, p8

    move/from16 p24, v1

    :goto_16
    move-object/from16 p17, p2

    move/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_17

    :cond_16
    move/from16 p24, p23

    move-object/from16 p23, v1

    goto :goto_16

    :goto_17
    invoke-virtual/range {p1 .. p24}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZZLjava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Z)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->title:Ljava/lang/String;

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->bannerUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->resolutionUrl:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->startAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->expiresAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->version:I

    return v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->countryGroup:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->redirectionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->iconLeft:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->iconRight:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->demoTypeInfo:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    return-object v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isDemoBooked:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->bottomText:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchDataItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->data:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->type:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isFallBack:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isActive:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isDeleted:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZZLjava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Z)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;
    .locals 25
    .param p1    # Ljava/lang/String;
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
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchDataItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;",
            "Z)",
            "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "title"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTitle"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomText"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerUrl"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startAt"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expiresAt"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedAt"

    move-object/from16 v8, p16

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryGroup"

    move-object/from16 v9, p18

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirectionUrl"

    move-object/from16 v10, p19

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconLeft"

    move-object/from16 v13, p20

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconRight"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;

    move-object/from16 v16, p15

    move/from16 v18, p17

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v17, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v13, p12

    invoke-direct/range {v1 .. v24}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZZLjava/util/List;Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Z)V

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
    instance-of v1, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;

    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->bottomText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->bottomText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->data:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->data:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->type:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->type:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isFallBack:Z

    iget-boolean v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isFallBack:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isActive:Z

    iget-boolean v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isActive:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isDeleted:Z

    iget-boolean v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isDeleted:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->bannerUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->bannerUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->resolutionUrl:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->resolutionUrl:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->startAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->startAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->expiresAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->expiresAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->version:I

    iget v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->version:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->countryGroup:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->countryGroup:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->redirectionUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->redirectionUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->iconLeft:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->iconLeft:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->iconRight:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->iconRight:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->demoTypeInfo:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->demoTypeInfo:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isDemoBooked:Z

    iget-boolean p1, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isDemoBooked:Z

    if-eq v1, p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final getBannerUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->bannerUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBottomText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->bottomText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCountryGroup()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->countryGroup:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchDataItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->data:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDemoTypeInfo()Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->demoTypeInfo:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiresAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->expiresAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIconLeft()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->iconLeft:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIconRight()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->iconRight:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRedirectionUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->redirectionUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResolutionUrl()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->resolutionUrl:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->startAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->subTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitleText(Z)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->title:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, ", "

    .line 10
    .line 11
    invoke-static {p1, v0}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->title:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final getType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->type:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->version:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->title:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->subTitle:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->bottomText:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->data:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->id:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->type:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isFallBack:Z

    .line 41
    .line 42
    const/16 v3, 0x4d5

    .line 43
    .line 44
    const/16 v4, 0x4cf

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    move v2, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v2, v3

    .line 51
    :goto_0
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-boolean v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isActive:Z

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    move v2, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v2, v3

    .line 60
    :goto_1
    add-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget-boolean v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isDeleted:Z

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    move v2, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v2, v3

    .line 69
    :goto_2
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->tags:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->bannerUrl:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->resolutionUrl:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    move v2, v5

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_3
    add-int/2addr v0, v2

    .line 95
    mul-int/2addr v0, v1

    .line 96
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->startAt:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->expiresAt:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->createdAt:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->updatedAt:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->version:I

    .line 121
    .line 122
    add-int/2addr v0, v2

    .line 123
    mul-int/2addr v0, v1

    .line 124
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->countryGroup:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->redirectionUrl:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->iconLeft:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->iconRight:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->demoTypeInfo:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 149
    .line 150
    if-nez v2, :cond_4

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    :goto_4
    add-int/2addr v0, v5

    .line 158
    mul-int/2addr v0, v1

    .line 159
    iget-boolean v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isDemoBooked:Z

    .line 160
    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    move v3, v4

    .line 164
    :cond_5
    add-int/2addr v0, v3

    .line 165
    return v0
.end method

.method public final isActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isActive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDeleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isDeleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDemoBooked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isDemoBooked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFallBack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isFallBack:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->title:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->subTitle:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->bottomText:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->data:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->id:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->type:Ljava/util/List;

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isFallBack:Z

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isActive:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isDeleted:Z

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->tags:Ljava/util/List;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->bannerUrl:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->resolutionUrl:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->startAt:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->expiresAt:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->createdAt:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->updatedAt:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->version:I

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->countryGroup:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->redirectionUrl:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->iconLeft:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->iconRight:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->demoTypeInfo:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-boolean v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isDemoBooked:Z

    .line 64
    .line 65
    const-string v0, ", subTitle="

    .line 66
    .line 67
    move/from16 v24, v15

    .line 68
    .line 69
    const-string v15, ", bottomText="

    .line 70
    .line 71
    move-object/from16 v25, v13

    .line 72
    .line 73
    const-string v13, "PowerBatchTypeInfo(title="

    .line 74
    .line 75
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, ", data="

    .line 80
    .line 81
    const-string v2, ", id="

    .line 82
    .line 83
    invoke-static {v3, v1, v2, v0, v4}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    const-string v1, ", type="

    .line 87
    .line 88
    const-string v2, ", isFallBack="

    .line 89
    .line 90
    invoke-static {v5, v1, v2, v0, v6}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    const-string v1, ", isActive="

    .line 94
    .line 95
    const-string v2, ", isDeleted="

    .line 96
    .line 97
    invoke-static {v1, v2, v0, v7, v8}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 98
    .line 99
    .line 100
    const-string v1, ", tags="

    .line 101
    .line 102
    const-string v2, ", bannerUrl="

    .line 103
    .line 104
    invoke-static {v1, v2, v0, v10, v9}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", resolutionUrl="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", startAt="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", expiresAt="

    .line 124
    .line 125
    const-string v2, ", createdAt="

    .line 126
    .line 127
    move-object/from16 v3, v25

    .line 128
    .line 129
    invoke-static {v0, v3, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v1, ", updatedAt="

    .line 133
    .line 134
    const-string v2, ", version="

    .line 135
    .line 136
    move-object/from16 v3, v16

    .line 137
    .line 138
    move-object/from16 v4, v17

    .line 139
    .line 140
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v1, ", countryGroup="

    .line 144
    .line 145
    const-string v2, ", redirectionUrl="

    .line 146
    .line 147
    move/from16 v3, v18

    .line 148
    .line 149
    move-object/from16 v4, v19

    .line 150
    .line 151
    invoke-static {v3, v1, v4, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 152
    .line 153
    .line 154
    const-string v1, ", iconLeft="

    .line 155
    .line 156
    const-string v2, ", iconRight="

    .line 157
    .line 158
    move-object/from16 v3, v20

    .line 159
    .line 160
    move-object/from16 v4, v21

    .line 161
    .line 162
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v1, v22

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", demoTypeInfo="

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    move-object/from16 v1, v23

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", isDemoBooked="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ")"

    .line 186
    .line 187
    move/from16 v2, v24

    .line 188
    .line 189
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0
.end method
