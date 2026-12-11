.class public final Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008H\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00c3\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0010\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\"\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0003\u00a2\u0006\u0004\u0008%\u0010&J\t\u0010F\u001a\u00020\u0003H\u00c6\u0003J\t\u0010G\u001a\u00020\u0003H\u00c6\u0003J\t\u0010H\u001a\u00020\u0003H\u00c6\u0003J\t\u0010I\u001a\u00020\u0003H\u00c6\u0003J\t\u0010J\u001a\u00020\u0003H\u00c6\u0003J\t\u0010K\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00030\nH\u00c6\u0003J\t\u0010M\u001a\u00020\u0003H\u00c6\u0003J\t\u0010N\u001a\u00020\u0003H\u00c6\u0003J\t\u0010O\u001a\u00020\u0003H\u00c6\u0003J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010Q\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u00104J\t\u0010R\u001a\u00020\u0003H\u00c6\u0003J\t\u0010S\u001a\u00020\u0003H\u00c6\u0003J\t\u0010T\u001a\u00020\u0003H\u00c6\u0003J\t\u0010U\u001a\u00020\u0010H\u00c6\u0003J\t\u0010V\u001a\u00020\u0010H\u00c6\u0003J\u000f\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u00030\nH\u00c6\u0003J\t\u0010X\u001a\u00020\u0010H\u00c6\u0003J\t\u0010Y\u001a\u00020\u0010H\u00c6\u0003J\t\u0010Z\u001a\u00020\u0010H\u00c6\u0003J\t\u0010[\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\\\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003J\t\u0010]\u001a\u00020\u0003H\u00c6\u0003J\t\u0010^\u001a\u00020\u0003H\u00c6\u0003J\t\u0010_\u001a\u00020\u0003H\u00c6\u0003J\t\u0010`\u001a\u00020\u0003H\u00c6\u0003J\t\u0010a\u001a\u00020\"H\u00c6\u0003J\t\u0010b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010c\u001a\u00020\u0003H\u00c6\u0003J\u00ca\u0002\u0010d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00102\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00032\u0008\u0008\u0002\u0010 \u001a\u00020\u00032\u0008\u0008\u0002\u0010!\u001a\u00020\"2\u0008\u0008\u0002\u0010#\u001a\u00020\u00032\u0008\u0008\u0002\u0010$\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010eJ\u0014\u0010f\u001a\u00020\u00102\u0008\u0010g\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010h\u001a\u00020\"H\u00d6\u0081\u0004J\n\u0010i\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010(R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010(R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010(R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010(R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010(R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010(R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010(R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010(R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010(R\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\n\n\u0002\u00105\u001a\u0004\u0008\u000f\u00104R\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010(R\u0011\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010(R\u0011\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010(R\u0011\u0010\u0014\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u00109R\u0011\u0010\u0015\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u00109R\u0017\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010/R\u0011\u0010\u0017\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u00109R\u0011\u0010\u0018\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u00109R\u0011\u0010\u0019\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u00109R\u0011\u0010\u001a\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010(R\u0013\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u0011\u0010\u001d\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010(R\u0011\u0010\u001e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010(R\u0011\u0010\u001f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010(R\u0011\u0010 \u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010(R\u0011\u0010!\u001a\u00020\"\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010CR\u0011\u0010#\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010(R\u0011\u0010$\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010(\u00a8\u0006j"
    }
    d2 = {
        "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;",
        "",
        "title",
        "",
        "subTitle",
        "url",
        "id",
        "startTime",
        "topic",
        "tags",
        "",
        "endTime",
        "webinarUrl",
        "urlType",
        "previewImageUrl",
        "isLive",
        "",
        "zoomHostId",
        "subject",
        "batchId",
        "isAttended",
        "isSnoozed",
        "type",
        "isFallBack",
        "isActive",
        "isDeleted",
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
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZZLjava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getSubTitle",
        "getUrl",
        "getId",
        "getStartTime",
        "getTopic",
        "getTags",
        "()Ljava/util/List;",
        "getEndTime",
        "getWebinarUrl",
        "getUrlType",
        "getPreviewImageUrl",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getZoomHostId",
        "getSubject",
        "getBatchId",
        "()Z",
        "getType",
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
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZZLjava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;",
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

.field private final batchId:Ljava/lang/String;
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

.field private final endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final expiresAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isActive:Z

.field private final isAttended:Z

.field private final isDeleted:Z

.field private final isFallBack:Z

.field private final isLive:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isSnoozed:Z

.field private final previewImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field private final startTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subject:Ljava/lang/String;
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

.field private final topic:Ljava/lang/String;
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

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final urlType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final version:I

.field private final webinarUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zoomHostId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 33

    .line 1
    const v31, 0x3fffffff    # 1.9999999f

    const/16 v32, 0x0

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

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v32}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZZLjava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZZLjava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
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
    .param p18    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Ljava/lang/String;",
            "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p18

    const-string v0, "title"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTitle"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startTime"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topic"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webinarUrl"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlType"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImageUrl"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomHostId"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subject"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerUrl"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startAt"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expiresAt"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedAt"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryGroup"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirectionUrl"

    move-object/from16 v15, p30

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 3
    iput-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->title:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->subTitle:Ljava/lang/String;

    .line 5
    iput-object v3, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->url:Ljava/lang/String;

    .line 6
    iput-object v4, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->id:Ljava/lang/String;

    .line 7
    iput-object v5, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->startTime:Ljava/lang/String;

    .line 8
    iput-object v6, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->topic:Ljava/lang/String;

    .line 9
    iput-object v7, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->tags:Ljava/util/List;

    .line 10
    iput-object v8, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->endTime:Ljava/lang/String;

    .line 11
    iput-object v9, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->webinarUrl:Ljava/lang/String;

    .line 12
    iput-object v10, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->urlType:Ljava/lang/String;

    .line 13
    iput-object v11, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->previewImageUrl:Ljava/lang/String;

    move-object/from16 v1, p12

    .line 14
    iput-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isLive:Ljava/lang/Boolean;

    .line 15
    iput-object v12, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->zoomHostId:Ljava/lang/String;

    .line 16
    iput-object v13, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->subject:Ljava/lang/String;

    .line 17
    iput-object v14, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->batchId:Ljava/lang/String;

    move/from16 v1, p16

    .line 18
    iput-boolean v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isAttended:Z

    move/from16 v1, p17

    .line 19
    iput-boolean v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isSnoozed:Z

    move-object/from16 v1, p18

    .line 20
    iput-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->type:Ljava/util/List;

    move/from16 v1, p19

    .line 21
    iput-boolean v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isFallBack:Z

    move/from16 v1, p20

    .line 22
    iput-boolean v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isActive:Z

    move/from16 v1, p21

    .line 23
    iput-boolean v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isDeleted:Z

    move-object/from16 v1, p22

    .line 24
    iput-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->bannerUrl:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 25
    iput-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->resolutionUrl:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;

    move-object/from16 v1, p24

    .line 26
    iput-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->startAt:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 27
    iput-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->expiresAt:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 28
    iput-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->createdAt:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 29
    iput-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->updatedAt:Ljava/lang/String;

    move/from16 v1, p28

    .line 30
    iput v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->version:I

    move-object/from16 v1, p29

    .line 31
    iput-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->countryGroup:Ljava/lang/String;

    .line 32
    iput-object v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->redirectionUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZZLjava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 31

    move/from16 v0, p31

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 33
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 34
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 35
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 36
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    .line 37
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    .line 38
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 39
    sget-object v7, Ld1x;->a:Ld1x;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    .line 40
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    .line 41
    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    .line 42
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    .line 43
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    const/4 v12, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    .line 44
    sget-object v14, Lzx81;->a:Lzx81;

    invoke-static {v14}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v14

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    .line 45
    sget-object v15, Lzx81;->a:Lzx81;

    invoke-static {v15}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v13, v0, 0x4000

    if-eqz v13, :cond_e

    .line 46
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_e

    :cond_e
    move-object/from16 v13, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    const/16 v17, 0x0

    if-eqz v16, :cond_f

    move/from16 v16, v17

    goto :goto_f

    :cond_f
    move/from16 v16, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    move/from16 v18, v17

    goto :goto_10

    :cond_10
    move/from16 v18, p17

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    .line 47
    sget-object v19, Ld1x;->a:Ld1x;

    goto :goto_11

    :cond_11
    move-object/from16 v19, p18

    :goto_11
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    move/from16 v20, v17

    goto :goto_12

    :cond_12
    move/from16 v20, p19

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    move/from16 v21, v17

    goto :goto_13

    :cond_13
    move/from16 v21, p20

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_14

    move/from16 v22, v17

    goto :goto_14

    :cond_14
    move/from16 v22, p21

    :goto_14
    const/high16 v23, 0x200000

    and-int v23, v0, v23

    if-eqz v23, :cond_15

    .line 48
    sget-object v23, Lzx81;->a:Lzx81;

    invoke-static/range {v23 .. v23}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v23

    goto :goto_15

    :cond_15
    move-object/from16 v23, p22

    :goto_15
    const/high16 v24, 0x400000

    and-int v24, v0, v24

    if-eqz v24, :cond_16

    const/16 v24, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v24, p23

    :goto_16
    const/high16 v25, 0x800000

    and-int v25, v0, v25

    if-eqz v25, :cond_17

    .line 49
    sget-object v25, Lzx81;->a:Lzx81;

    invoke-static/range {v25 .. v25}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v25

    goto :goto_17

    :cond_17
    move-object/from16 v25, p24

    :goto_17
    const/high16 v26, 0x1000000

    and-int v26, v0, v26

    if-eqz v26, :cond_18

    .line 50
    sget-object v26, Lzx81;->a:Lzx81;

    invoke-static/range {v26 .. v26}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v26

    goto :goto_18

    :cond_18
    move-object/from16 v26, p25

    :goto_18
    const/high16 v27, 0x2000000

    and-int v27, v0, v27

    if-eqz v27, :cond_19

    .line 51
    sget-object v27, Lzx81;->a:Lzx81;

    invoke-static/range {v27 .. v27}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v27

    goto :goto_19

    :cond_19
    move-object/from16 v27, p26

    :goto_19
    const/high16 v28, 0x4000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1a

    .line 52
    sget-object v28, Lzx81;->a:Lzx81;

    invoke-static/range {v28 .. v28}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v28

    goto :goto_1a

    :cond_1a
    move-object/from16 v28, p27

    :goto_1a
    const/high16 v29, 0x8000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1b

    goto :goto_1b

    :cond_1b
    move/from16 v17, p28

    :goto_1b
    const/high16 v29, 0x10000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1c

    .line 53
    sget-object v29, Lzx81;->a:Lzx81;

    invoke-static/range {v29 .. v29}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v29

    goto :goto_1c

    :cond_1c
    move-object/from16 v29, p29

    :goto_1c
    const/high16 v30, 0x20000000

    and-int v0, v0, v30

    if-eqz v0, :cond_1d

    .line 54
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 p31, v0

    :goto_1d
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p16, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p17, v16

    move/from16 p29, v17

    move/from16 p18, v18

    move-object/from16 p19, v19

    move/from16 p20, v20

    move/from16 p21, v21

    move/from16 p22, v22

    move-object/from16 p23, v23

    move-object/from16 p24, v24

    move-object/from16 p25, v25

    move-object/from16 p26, v26

    move-object/from16 p27, v27

    move-object/from16 p28, v28

    move-object/from16 p30, v29

    goto :goto_1e

    :cond_1d
    move-object/from16 p31, p30

    goto :goto_1d

    .line 55
    :goto_1e
    invoke-direct/range {p1 .. p31}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZZLjava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZZLjava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p31

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->title:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->subTitle:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->url:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->id:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->startTime:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->topic:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->tags:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->endTime:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->webinarUrl:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->urlType:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->previewImageUrl:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isLive:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->zoomHostId:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->subject:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->batchId:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isAttended:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p31, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isSnoozed:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p31, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->type:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p31, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isFallBack:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p31, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isActive:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p31, v16

    move/from16 p6, v1

    if-eqz v16, :cond_14

    iget-boolean v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isDeleted:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p31, v16

    move/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->bannerUrl:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p31, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->resolutionUrl:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p31, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->startAt:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p31, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->expiresAt:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p31, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->createdAt:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p31, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->updatedAt:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p31, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->version:I

    goto :goto_1b

    :cond_1b
    move/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p31, v16

    move/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->countryGroup:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p31, v16

    if-eqz v16, :cond_1d

    move-object/from16 p15, v1

    iget-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->redirectionUrl:Ljava/lang/String;

    move-object/from16 p30, p15

    move-object/from16 p31, v1

    :goto_1d
    move/from16 p17, p2

    move/from16 p18, p3

    move-object/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move/from16 p29, p14

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1e

    :cond_1d
    move-object/from16 p31, p30

    move-object/from16 p30, v1

    goto :goto_1d

    :goto_1e
    invoke-virtual/range {p1 .. p31}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZZLjava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->urlType:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->previewImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isLive:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->zoomHostId:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->subject:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isAttended:Z

    return v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isSnoozed:Z

    return v0
.end method

.method public final component18()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->type:Ljava/util/List;

    return-object v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isFallBack:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isActive:Z

    return v0
.end method

.method public final component21()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isDeleted:Z

    return v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->bannerUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->resolutionUrl:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->startAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->expiresAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()I
    .locals 1

    iget v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->version:I

    return v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->countryGroup:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->redirectionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->topic:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->webinarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZZLjava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;
    .locals 32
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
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
    .param p18    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Ljava/lang/String;",
            "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;"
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

    const-string v0, "url"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startTime"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topic"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webinarUrl"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlType"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImageUrl"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomHostId"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subject"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v13, p18

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerUrl"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startAt"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expiresAt"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedAt"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryGroup"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirectionUrl"

    move-object/from16 v1, p30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v19, v13

    move-object/from16 v13, p12

    invoke-direct/range {v1 .. v31}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZZLjava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;

    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->topic:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->topic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->webinarUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->webinarUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->urlType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->urlType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->previewImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->previewImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isLive:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isLive:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->zoomHostId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->zoomHostId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->subject:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->subject:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isAttended:Z

    iget-boolean v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isAttended:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isSnoozed:Z

    iget-boolean v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isSnoozed:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->type:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->type:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isFallBack:Z

    iget-boolean v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isFallBack:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isActive:Z

    iget-boolean v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isActive:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isDeleted:Z

    iget-boolean v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isDeleted:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->bannerUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->bannerUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->resolutionUrl:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->resolutionUrl:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->startAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->startAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->expiresAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->expiresAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->version:I

    iget v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->version:I

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->countryGroup:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->countryGroup:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->redirectionUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->redirectionUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final getBannerUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->bannerUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCountryGroup()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->countryGroup:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiresAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->expiresAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->previewImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRedirectionUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->redirectionUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResolutionUrl()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->resolutionUrl:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->startAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->subTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubject()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->subject:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopic()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->topic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->type:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->version:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWebinarUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->webinarUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZoomHostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->zoomHostId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->title:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->subTitle:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->url:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->id:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->startTime:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->topic:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->tags:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->endTime:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->webinarUrl:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->urlType:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->previewImageUrl:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isLive:Ljava/lang/Boolean;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    if-nez v2, :cond_0

    .line 74
    .line 75
    move v2, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_0
    add-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->zoomHostId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->subject:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->batchId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-boolean v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isAttended:Z

    .line 102
    .line 103
    const/16 v4, 0x4d5

    .line 104
    .line 105
    const/16 v5, 0x4cf

    .line 106
    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    move v2, v5

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move v2, v4

    .line 112
    :goto_1
    add-int/2addr v0, v2

    .line 113
    mul-int/2addr v0, v1

    .line 114
    iget-boolean v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isSnoozed:Z

    .line 115
    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    move v2, v5

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move v2, v4

    .line 121
    :goto_2
    add-int/2addr v0, v2

    .line 122
    mul-int/2addr v0, v1

    .line 123
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->type:Ljava/util/List;

    .line 124
    .line 125
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-boolean v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isFallBack:Z

    .line 130
    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    move v2, v5

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    move v2, v4

    .line 136
    :goto_3
    add-int/2addr v0, v2

    .line 137
    mul-int/2addr v0, v1

    .line 138
    iget-boolean v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isActive:Z

    .line 139
    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    move v2, v5

    .line 143
    goto :goto_4

    .line 144
    :cond_4
    move v2, v4

    .line 145
    :goto_4
    add-int/2addr v0, v2

    .line 146
    mul-int/2addr v0, v1

    .line 147
    iget-boolean v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isDeleted:Z

    .line 148
    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    move v4, v5

    .line 152
    :cond_5
    add-int/2addr v0, v4

    .line 153
    mul-int/2addr v0, v1

    .line 154
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->bannerUrl:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->resolutionUrl:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;

    .line 161
    .line 162
    if-nez v2, :cond_6

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_6
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    :goto_5
    add-int/2addr v0, v3

    .line 170
    mul-int/2addr v0, v1

    .line 171
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->startAt:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->expiresAt:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->createdAt:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->updatedAt:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iget v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->version:I

    .line 196
    .line 197
    add-int/2addr v0, v2

    .line 198
    mul-int/2addr v0, v1

    .line 199
    iget-object v2, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->countryGroup:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iget-object v1, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->redirectionUrl:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    add-int/2addr v1, v0

    .line 212
    return v1
.end method

.method public final isActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isActive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAttended()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isAttended:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDeleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isDeleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFallBack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isFallBack:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLive()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isLive:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSnoozed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isSnoozed:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 33
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->title:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->subTitle:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->url:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->id:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->startTime:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->topic:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->tags:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->endTime:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->webinarUrl:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->urlType:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->previewImageUrl:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isLive:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->zoomHostId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->subject:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->batchId:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-boolean v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isAttended:Z

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isSnoozed:Z

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->type:Ljava/util/List;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isFallBack:Z

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isActive:Z

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget-boolean v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->isDeleted:Z

    .line 56
    .line 57
    move/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->bannerUrl:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->resolutionUrl:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->startAt:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->expiresAt:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->createdAt:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->updatedAt:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->version:I

    .line 84
    .line 85
    move/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->countryGroup:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchItemTypeInfo;->redirectionUrl:Ljava/lang/String;

    .line 92
    .line 93
    const-string v0, ", subTitle="

    .line 94
    .line 95
    move-object/from16 v31, v15

    .line 96
    .line 97
    const-string v15, ", url="

    .line 98
    .line 99
    move-object/from16 v32, v13

    .line 100
    .line 101
    const-string v13, "PowerBatchItemTypeInfo(title="

    .line 102
    .line 103
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, ", id="

    .line 108
    .line 109
    const-string v2, ", startTime="

    .line 110
    .line 111
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v1, ", topic="

    .line 115
    .line 116
    const-string v2, ", tags="

    .line 117
    .line 118
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v1, ", endTime="

    .line 122
    .line 123
    const-string v2, ", webinarUrl="

    .line 124
    .line 125
    invoke-static {v1, v8, v2, v0, v7}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    const-string v1, ", urlType="

    .line 129
    .line 130
    const-string v2, ", previewImageUrl="

    .line 131
    .line 132
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v1, ", isLive="

    .line 136
    .line 137
    const-string v2, ", zoomHostId="

    .line 138
    .line 139
    invoke-static {v12, v11, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 140
    .line 141
    .line 142
    const-string v1, ", subject="

    .line 143
    .line 144
    const-string v2, ", batchId="

    .line 145
    .line 146
    move-object/from16 v3, v32

    .line 147
    .line 148
    invoke-static {v0, v3, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v1, ", isAttended="

    .line 152
    .line 153
    const-string v2, ", isSnoozed="

    .line 154
    .line 155
    move-object/from16 v3, v16

    .line 156
    .line 157
    move/from16 v4, v17

    .line 158
    .line 159
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 160
    .line 161
    .line 162
    const-string v1, ", type="

    .line 163
    .line 164
    const-string v2, ", isFallBack="

    .line 165
    .line 166
    move/from16 v3, v18

    .line 167
    .line 168
    move-object/from16 v4, v19

    .line 169
    .line 170
    invoke-static {v1, v2, v0, v4, v3}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 171
    .line 172
    .line 173
    const-string v1, ", isActive="

    .line 174
    .line 175
    const-string v2, ", isDeleted="

    .line 176
    .line 177
    move/from16 v3, v20

    .line 178
    .line 179
    move/from16 v4, v21

    .line 180
    .line 181
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 182
    .line 183
    .line 184
    const-string v1, ", bannerUrl="

    .line 185
    .line 186
    const-string v2, ", resolutionUrl="

    .line 187
    .line 188
    move/from16 v3, v22

    .line 189
    .line 190
    move-object/from16 v4, v23

    .line 191
    .line 192
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v1, v24

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v1, ", startAt="

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    move-object/from16 v1, v25

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v1, ", expiresAt="

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, ", createdAt="

    .line 216
    .line 217
    const-string v2, ", updatedAt="

    .line 218
    .line 219
    move-object/from16 v3, v26

    .line 220
    .line 221
    move-object/from16 v4, v27

    .line 222
    .line 223
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v1, ", version="

    .line 227
    .line 228
    const-string v2, ", countryGroup="

    .line 229
    .line 230
    move-object/from16 v3, v28

    .line 231
    .line 232
    move/from16 v4, v29

    .line 233
    .line 234
    invoke-static {v4, v3, v1, v2, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 235
    .line 236
    .line 237
    const-string v1, ", redirectionUrl="

    .line 238
    .line 239
    const-string v2, ")"

    .line 240
    .line 241
    move-object/from16 v3, v30

    .line 242
    .line 243
    move-object/from16 v4, v31

    .line 244
    .line 245
    invoke-static {v0, v3, v1, v4, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0
.end method
