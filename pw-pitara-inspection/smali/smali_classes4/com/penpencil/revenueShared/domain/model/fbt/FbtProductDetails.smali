.class public final Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0004\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u00088\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00e7\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b\u0012\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000b\u0012\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0015\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020 \u00a2\u0006\u0004\u0008!\u0010\"J\t\u0010>\u001a\u00020\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010C\u001a\u00020\u000bH\u00c6\u0003J\t\u0010D\u001a\u00020\rH\u00c6\u0003J\t\u0010E\u001a\u00020\u0003H\u00c6\u0003J\t\u0010F\u001a\u00020\u0003H\u00c6\u0003J\t\u0010G\u001a\u00020\u0003H\u00c6\u0003J\t\u0010H\u001a\u00020\u0003H\u00c6\u0003J\t\u0010I\u001a\u00020\u0003H\u00c6\u0003J\t\u0010J\u001a\u00020\u000bH\u00c6\u0003J\u000f\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u00c6\u0003J\t\u0010L\u001a\u00020\u0003H\u00c6\u0003J\t\u0010M\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010N\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003J\t\u0010O\u001a\u00020\u000bH\u00c6\u0003J\u000f\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0015H\u00c6\u0003J\t\u0010Q\u001a\u00020\rH\u00c6\u0003J\t\u0010R\u001a\u00020 H\u00c6\u0003J\u00ed\u0001\u0010S\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b2\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000b2\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00152\u0008\u0008\u0002\u0010\u001e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u001f\u001a\u00020 H\u00c6\u0001J\u0014\u0010T\u001a\u00020\r2\u0008\u0010U\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010V\u001a\u00020\u000bH\u00d6\u0081\u0004J\n\u0010W\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010$R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010$R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010-R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010$R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010$R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010$R\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010$R\u0011\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010$R\u0011\u0010\u0013\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010,R\u0017\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u0011\u0010\u0017\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010$R\u0011\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010$R\u0013\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00109R\u0011\u0010\u001b\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010,R\u0017\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u00105R\u0011\u0010\u001e\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010-R\u0011\u0010\u001f\u001a\u00020 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=\u00a8\u0006X"
    }
    d2 = {
        "Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;",
        "",
        "id",
        "",
        "title",
        "fbtMedia",
        "Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;",
        "subTitle",
        "fee",
        "Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;",
        "displayOrder",
        "",
        "isRecommended",
        "",
        "planType",
        "type",
        "itemType",
        "typeId",
        "planId",
        "quantity",
        "contentDescription",
        "",
        "Lcom/penpencil/revenueShared/domain/model/fbt/FbtContentDescription;",
        "url",
        "urlType",
        "rating",
        "",
        "availableQuantity",
        "languages",
        "Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;",
        "isStoreItemApplicable",
        "buttonInfo",
        "Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;Ljava/lang/String;Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;ILjava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;)V",
        "getId",
        "()Ljava/lang/String;",
        "getTitle",
        "getFbtMedia",
        "()Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;",
        "getSubTitle",
        "getFee",
        "()Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;",
        "getDisplayOrder",
        "()I",
        "()Z",
        "getPlanType",
        "getType",
        "getItemType",
        "getTypeId",
        "getPlanId",
        "getQuantity",
        "getContentDescription",
        "()Ljava/util/List;",
        "getUrl",
        "getUrlType",
        "getRating",
        "()Ljava/lang/Number;",
        "getAvailableQuantity",
        "getLanguages",
        "getButtonInfo",
        "()Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;",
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
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field private final availableQuantity:I

.field private final buttonInfo:Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contentDescription:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/domain/model/fbt/FbtContentDescription;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayOrder:I

.field private final fbtMedia:Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fee:Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isRecommended:Z

.field private final isStoreItemApplicable:Z

.field private final itemType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final languages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final planId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final planType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quantity:I

.field private final rating:Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final typeId:Ljava/lang/String;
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;Ljava/lang/String;Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;ILjava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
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
    .param p17    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;",
            "Ljava/lang/String;",
            "Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/domain/model/fbt/FbtContentDescription;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Number;",
            "I",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;",
            ">;Z",
            "Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p4

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p19

    move-object/from16 v10, p21

    const-string v11, "id"

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "title"

    invoke-static {p2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "subTitle"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "planType"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "type"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "itemType"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "typeId"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "planId"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "contentDescription"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "url"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "urlType"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "languages"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "buttonInfo"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->title:Ljava/lang/String;

    move-object p1, p3

    .line 4
    iput-object p1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->fbtMedia:Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;

    .line 5
    iput-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->subTitle:Ljava/lang/String;

    move-object/from16 p1, p5

    .line 6
    iput-object p1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->fee:Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;

    move/from16 p1, p6

    .line 7
    iput p1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->displayOrder:I

    move/from16 p1, p7

    .line 8
    iput-boolean p1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->isRecommended:Z

    .line 9
    iput-object v1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->planType:Ljava/lang/String;

    .line 10
    iput-object v2, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->type:Ljava/lang/String;

    .line 11
    iput-object v3, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->itemType:Ljava/lang/String;

    .line 12
    iput-object v4, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->typeId:Ljava/lang/String;

    .line 13
    iput-object v5, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->planId:Ljava/lang/String;

    move/from16 p1, p13

    .line 14
    iput p1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->quantity:I

    .line 15
    iput-object v6, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->contentDescription:Ljava/util/List;

    .line 16
    iput-object v7, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->url:Ljava/lang/String;

    .line 17
    iput-object v8, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->urlType:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->rating:Ljava/lang/Number;

    move/from16 p1, p18

    .line 19
    iput p1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->availableQuantity:I

    .line 20
    iput-object v9, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->languages:Ljava/util/List;

    move/from16 p1, p20

    .line 21
    iput-boolean p1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->isStoreItemApplicable:Z

    .line 22
    iput-object v10, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->buttonInfo:Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;Ljava/lang/String;Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;ILjava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 23
    const-string v3, ""

    if-eqz v1, :cond_1

    move-object v7, v3

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    move v9, v4

    goto :goto_3

    :cond_3
    move/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move v10, v4

    goto :goto_4

    :cond_4
    move/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v11, v3

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v12, v3

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v13, v3

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-object v14, v3

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move-object v15, v3

    goto :goto_9

    :cond_9
    move-object/from16 v15, p12

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move/from16 v16, v4

    goto :goto_a

    :cond_a
    move/from16 v16, p13

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    .line 24
    sget-object v1, Ld1x;->a:Ld1x;

    move-object/from16 v17, v1

    goto :goto_b

    :cond_b
    move-object/from16 v17, p14

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    move-object/from16 v18, v3

    goto :goto_c

    :cond_c
    move-object/from16 v18, p15

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v19, v3

    goto :goto_d

    :cond_d
    move-object/from16 v19, p16

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v20, v2

    goto :goto_e

    :cond_e
    move-object/from16 v20, p17

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const v1, 0x7fffffff

    move/from16 v21, v1

    goto :goto_f

    :cond_f
    move/from16 v21, p18

    :goto_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    .line 25
    sget-object v1, Ld1x;->a:Ld1x;

    move-object/from16 v22, v1

    goto :goto_10

    :cond_10
    move-object/from16 v22, p19

    :goto_10
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move/from16 v23, v4

    goto :goto_11

    :cond_11
    move/from16 v23, p20

    :goto_11
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    .line 26
    new-instance v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v4, v1, v2}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v24, v0

    :goto_12
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    goto :goto_13

    :cond_12
    move-object/from16 v24, p21

    goto :goto_12

    .line 27
    :goto_13
    invoke-direct/range {v3 .. v24}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;Ljava/lang/String;Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;ILjava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;Ljava/lang/String;Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;ILjava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;ILjava/lang/Object;)Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->fbtMedia:Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->subTitle:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->fee:Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->displayOrder:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->isRecommended:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->planType:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->type:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->itemType:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->typeId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->planId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->quantity:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->contentDescription:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->url:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->urlType:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p22, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->rating:Ljava/lang/Number;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p22, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget v1, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->availableQuantity:I

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p22, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->languages:Ljava/util/List;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p22, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->isStoreItemApplicable:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p22, v16

    if-eqz v16, :cond_14

    move/from16 p6, v1

    iget-object v1, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->buttonInfo:Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;

    move/from16 p21, p6

    move-object/from16 p22, v1

    :goto_14
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_15

    :cond_14
    move-object/from16 p22, p21

    move/from16 p21, v1

    goto :goto_14

    :goto_15
    invoke-virtual/range {p1 .. p22}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;Ljava/lang/String;Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;ILjava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;)Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->itemType:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->typeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->quantity:I

    return v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/domain/model/fbt/FbtContentDescription;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->contentDescription:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->urlType:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->rating:Ljava/lang/Number;

    return-object v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->availableQuantity:I

    return v0
.end method

.method public final component19()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->languages:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->isStoreItemApplicable:Z

    return v0
.end method

.method public final component21()Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->buttonInfo:Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->fbtMedia:Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->fee:Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->displayOrder:I

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->isRecommended:Z

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->planType:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;Ljava/lang/String;Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;ILjava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;)Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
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
    .param p17    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;",
            "Ljava/lang/String;",
            "Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/domain/model/fbt/FbtContentDescription;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Number;",
            "I",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;",
            ">;Z",
            "Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;",
            ")",
            "Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTitle"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planType"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemType"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeId"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planId"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentDescription"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlType"

    move-object/from16 v4, p16

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languages"

    move-object/from16 v6, p19

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonInfo"

    move-object/from16 v7, p21

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    move/from16 v8, p7

    move/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v18, p17

    move/from16 v19, p18

    move/from16 v21, p20

    move-object/from16 v17, v4

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v22}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;Ljava/lang/String;Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;ILjava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;)V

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
    instance-of v1, p1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    iget-object v1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->fbtMedia:Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;

    iget-object v3, p1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->fbtMedia:Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->fee:Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;

    iget-object v3, p1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->fee:Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->displayOrder:I

    iget v3, p1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->displayOrder:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->isRecommended:Z

    iget-boolean v3, p1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->isRecommended:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->planType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->planType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->itemType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->itemType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->typeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->typeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->planId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->planId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->quantity:I

    iget v3, p1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->quantity:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->contentDescription:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->contentDescription:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->urlType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->urlType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->rating:Ljava/lang/Number;

    iget-object v3, p1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->rating:Ljava/lang/Number;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->availableQuantity:I

    iget v3, p1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->availableQuantity:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->languages:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->languages:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->isStoreItemApplicable:Z

    iget-boolean v3, p1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->isStoreItemApplicable:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->buttonInfo:Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;

    iget-object p1, p1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->buttonInfo:Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final getAvailableQuantity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->availableQuantity:I

    .line 2
    .line 3
    return v0
.end method

.method public final getButtonInfo()Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->buttonInfo:Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentDescription()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/domain/model/fbt/FbtContentDescription;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->contentDescription:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFbtMedia()Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->fbtMedia:Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFee()Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->fee:Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItemType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->itemType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->languages:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->planId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->planType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuantity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->quantity:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRating()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->rating:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->subTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->title:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->fbtMedia:Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v2, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->subTitle:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->fee:Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_1
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget v2, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->displayOrder:I

    .line 48
    .line 49
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-boolean v2, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->isRecommended:Z

    .line 52
    .line 53
    const/16 v4, 0x4d5

    .line 54
    .line 55
    const/16 v5, 0x4cf

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    move v2, v5

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v2, v4

    .line 62
    :goto_2
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-object v2, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->planType:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->type:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->itemType:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->typeId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->planId:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v2, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->quantity:I

    .line 95
    .line 96
    add-int/2addr v0, v2

    .line 97
    mul-int/2addr v0, v1

    .line 98
    iget-object v2, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->contentDescription:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v2, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->url:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v2, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->urlType:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-object v2, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->rating:Ljava/lang/Number;

    .line 117
    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    :goto_3
    add-int/2addr v0, v3

    .line 126
    mul-int/2addr v0, v1

    .line 127
    iget v2, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->availableQuantity:I

    .line 128
    .line 129
    add-int/2addr v0, v2

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v2, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->languages:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-boolean v2, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->isStoreItemApplicable:Z

    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    move v4, v5

    .line 142
    :cond_4
    add-int/2addr v0, v4

    .line 143
    mul-int/2addr v0, v1

    .line 144
    iget-object v1, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->buttonInfo:Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    add-int/2addr v1, v0

    .line 151
    return v1
.end method

.method public final isRecommended()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->isRecommended:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStoreItemApplicable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->isStoreItemApplicable:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 24
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->title:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->fbtMedia:Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->subTitle:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->fee:Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;

    .line 12
    .line 13
    iget v6, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->displayOrder:I

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->isRecommended:Z

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->planType:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->type:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->itemType:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->typeId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->planId:Ljava/lang/String;

    .line 26
    .line 27
    iget v13, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->quantity:I

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->contentDescription:Ljava/util/List;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->url:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->urlType:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->rating:Ljava/lang/Number;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget v15, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->availableQuantity:I

    .line 44
    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->languages:Ljava/util/List;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->isStoreItemApplicable:Z

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->buttonInfo:Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;

    .line 56
    .line 57
    const-string v0, ", title="

    .line 58
    .line 59
    move-object/from16 v22, v15

    .line 60
    .line 61
    const-string v15, ", fbtMedia="

    .line 62
    .line 63
    move/from16 v23, v13

    .line 64
    .line 65
    const-string v13, "FbtProductDetails(id="

    .line 66
    .line 67
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", subTitle="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", fee="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", displayOrder="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", isRecommended="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", planType="

    .line 104
    .line 105
    const-string v2, ", type="

    .line 106
    .line 107
    invoke-static {v1, v8, v2, v0, v7}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 108
    .line 109
    .line 110
    const-string v1, ", itemType="

    .line 111
    .line 112
    const-string v2, ", typeId="

    .line 113
    .line 114
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v1, ", planId="

    .line 118
    .line 119
    const-string v2, ", quantity="

    .line 120
    .line 121
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v1, ", contentDescription="

    .line 125
    .line 126
    const-string v2, ", url="

    .line 127
    .line 128
    move/from16 v3, v23

    .line 129
    .line 130
    invoke-static {v3, v1, v2, v0, v14}, Lz201;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    const-string v1, ", urlType="

    .line 134
    .line 135
    const-string v2, ", rating="

    .line 136
    .line 137
    move-object/from16 v3, v16

    .line 138
    .line 139
    move-object/from16 v4, v17

    .line 140
    .line 141
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v1, v18

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ", availableQuantity="

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move/from16 v1, v19

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, ", languages="

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", isStoreItemApplicable="

    .line 165
    .line 166
    const-string v2, ", buttonInfo="

    .line 167
    .line 168
    move-object/from16 v3, v20

    .line 169
    .line 170
    move/from16 v4, v21

    .line 171
    .line 172
    invoke-static {v1, v2, v0, v3, v4}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v1, v22

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ")"

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0
.end method
