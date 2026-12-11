.class public final Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008H\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0089\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0010\u0010\u000b\u001a\u000c\u0012\u0008\u0012\u00060\tj\u0002`\n0\u0008\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0002\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015\u0012\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0008\u0012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0008\u0012\u0006\u0010\u001b\u001a\u00020\u0002\u0012\u0006\u0010\u001c\u001a\u00020\u0002\u0012\u0006\u0010\u001d\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020\u0015\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020\u0015\u00a2\u0006\u0004\u0008*\u0010)J\r\u0010+\u001a\u00020\u0015\u00a2\u0006\u0004\u0008+\u0010)J\r\u0010,\u001a\u00020\u0015\u00a2\u0006\u0004\u0008,\u0010)J\u000f\u00100\u001a\u00020-H\u0007\u00a2\u0006\u0004\u0008.\u0010/J\r\u00101\u001a\u00020\u0010\u00a2\u0006\u0004\u00081\u00102J\r\u00103\u001a\u00020\u0010\u00a2\u0006\u0004\u00083\u00102J\r\u00104\u001a\u00020\u0015\u00a2\u0006\u0004\u00084\u0010)J\r\u00105\u001a\u00020\u0015\u00a2\u0006\u0004\u00085\u0010)J\u0010\u00106\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u0010\u00108\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00107J\u0010\u00109\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u00107J\u0010\u0010:\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u001a\u0010<\u001a\u000c\u0012\u0008\u0012\u00060\tj\u0002`\n0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u0012\u0010>\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010?J\u0010\u0010@\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u00107J\u0010\u0010A\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u00107J\u0012\u0010B\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\u0012\u0010D\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010CJ\u0012\u0010E\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u00107J\u0012\u0010F\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u00107J\u0010\u0010G\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010)J\u0016\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010=J\u0016\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010=J\u0010\u0010J\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u00107J\u0010\u0010K\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u00107J\u0010\u0010L\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u00107J\u0010\u0010M\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010)J\u0010\u0010N\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010)J\u0010\u0010O\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010)J\u0010\u0010P\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u00107J\u0010\u0010Q\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u00107J\u0010\u0010R\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010)J\u0010\u0010S\u001a\u00020$H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010TJ\u00aa\u0002\u0010U\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0012\u0008\u0002\u0010\u000b\u001a\u000c\u0012\u0008\u0012\u00060\tj\u0002`\n0\u00082\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00082\u000e\u0008\u0002\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00082\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00152\u0008\u0008\u0002\u0010 \u001a\u00020\u00152\u0008\u0008\u0002\u0010!\u001a\u00020\u00022\u0008\u0008\u0002\u0010\"\u001a\u00020\u00022\u0008\u0008\u0002\u0010#\u001a\u00020\u00152\u0008\u0008\u0002\u0010%\u001a\u00020$H\u00c6\u0001\u00a2\u0006\u0004\u0008U\u0010VJ\u0010\u0010W\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008W\u00107J\u0010\u0010X\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008X\u00102J\u001a\u0010Z\u001a\u00020\u00152\u0008\u0010Y\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008Z\u0010[R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\\\u001a\u0004\u0008]\u00107R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\\\u001a\u0004\u0008^\u00107R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\\\u001a\u0004\u0008_\u00107R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010`\u001a\u0004\u0008a\u0010;R!\u0010\u000b\u001a\u000c\u0012\u0008\u0012\u00060\tj\u0002`\n0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010b\u001a\u0004\u0008c\u0010=R\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010d\u001a\u0004\u0008e\u0010?R\u0017\u0010\u000e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\\\u001a\u0004\u0008f\u00107R\u0017\u0010\u000f\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\\\u001a\u0004\u0008g\u00107R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010h\u001a\u0004\u00083\u0010CR\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010h\u001a\u0004\u00081\u0010CR\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\\\u001a\u0004\u0008i\u00107R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\\\u001a\u0004\u0008j\u00107R\u0017\u0010\u0016\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010k\u001a\u0004\u0008\u0016\u0010)R\u001d\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010b\u001a\u0004\u0008l\u0010=R\u001d\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010b\u001a\u0004\u0008m\u0010=R\u0017\u0010\u001b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\\\u001a\u0004\u0008n\u00107R\u0017\u0010\u001c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\\\u001a\u0004\u0008o\u00107R\u0017\u0010\u001d\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\\\u001a\u0004\u0008p\u00107R\u0017\u0010\u001e\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010k\u001a\u0004\u0008\u001e\u0010)R\u0017\u0010\u001f\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010k\u001a\u0004\u0008\u001f\u0010)R\u0017\u0010 \u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010k\u001a\u0004\u0008 \u0010)R\u0017\u0010!\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\\\u001a\u0004\u0008q\u00107R\u0017\u0010\"\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\\\u001a\u0004\u0008r\u00107R\u0017\u0010#\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010k\u001a\u0004\u0008#\u0010)R\u0017\u0010%\u001a\u00020$8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010s\u001a\u0004\u0008t\u0010T\u00a8\u0006u"
    }
    d2 = {
        "Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;",
        "",
        "",
        "type",
        "typeId",
        "itemType",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;",
        "price",
        "",
        "Lcom/penpencil/revenueShared/domain/model/CarouselImage;",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/CartImage;",
        "images",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;",
        "primaryLabel",
        "secondaryLabel",
        "batchName",
        "",
        "quantity",
        "availableQuantity",
        "labelLeft",
        "labelRight",
        "",
        "isStoreItemApplicable",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/FeeDetail;",
        "feeDetail",
        "Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;",
        "languages",
        "relatedTypeId",
        "bottomLabel",
        "userChosenVariantId",
        "isFreeBatch",
        "isLedGenBatch",
        "isPurchased",
        "formId",
        "subType",
        "isPrimary",
        "",
        "numValue",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZF)V",
        "isItemCombo",
        "()Z",
        "isItemSingle",
        "showCounter",
        "isFbtItem",
        "Litj;",
        "getPrimaryLabelColor-WaAFU9c",
        "(Landroidx/compose/runtime/Composer;I)J",
        "getPrimaryLabelColor",
        "getAvailableQuantity",
        "()I",
        "getQuantity",
        "showLanguageSelection",
        "isOfflineBatch",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "()Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;",
        "component7",
        "component8",
        "component9",
        "()Ljava/lang/Integer;",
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
        "()F",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZF)Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getType",
        "getTypeId",
        "getItemType",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;",
        "getPrice",
        "Ljava/util/List;",
        "getImages",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;",
        "getPrimaryLabel",
        "getSecondaryLabel",
        "getBatchName",
        "Ljava/lang/Integer;",
        "getLabelLeft",
        "getLabelRight",
        "Z",
        "getFeeDetail",
        "getLanguages",
        "getRelatedTypeId",
        "getBottomLabel",
        "getUserChosenVariantId",
        "getFormId",
        "getSubType",
        "F",
        "getNumValue",
        "checkoutOrderSummary_pwProdRelease"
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
.field private final availableQuantity:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final batchName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bottomLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feeDetail:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/FeeDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final formId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/domain/model/CarouselImage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isFreeBatch:Z

.field private final isLedGenBatch:Z

.field private final isPrimary:Z

.field private final isPurchased:Z

.field private final isStoreItemApplicable:Z

.field private final itemType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final labelLeft:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final labelRight:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field private final numValue:F

.field private final price:Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primaryLabel:Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final quantity:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final relatedTypeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final secondaryLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subType:Ljava/lang/String;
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

.field private final userChosenVariantId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZF)V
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
    .param p4    # Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/domain/model/CarouselImage;",
            ">;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/FeeDetail;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZF)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p14

    move-object/from16 v9, p15

    move-object/from16 v10, p16

    move-object/from16 v11, p17

    move-object/from16 v12, p18

    move-object/from16 v13, p22

    move-object/from16 v14, p23

    const-string v15, "type"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "typeId"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "itemType"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "price"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "images"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "secondaryLabel"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "batchName"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "feeDetail"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "languages"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "relatedTypeId"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "bottomLabel"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "userChosenVariantId"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "formId"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "subType"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->type:Ljava/lang/String;

    .line 3
    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->typeId:Ljava/lang/String;

    .line 4
    iput-object v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->itemType:Ljava/lang/String;

    .line 5
    iput-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->price:Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    .line 6
    iput-object v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->images:Ljava/util/List;

    move-object/from16 v1, p6

    .line 7
    iput-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->primaryLabel:Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;

    .line 8
    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->secondaryLabel:Ljava/lang/String;

    .line 9
    iput-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->batchName:Ljava/lang/String;

    move-object/from16 v1, p9

    .line 10
    iput-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->quantity:Ljava/lang/Integer;

    move-object/from16 v1, p10

    .line 11
    iput-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->availableQuantity:Ljava/lang/Integer;

    move-object/from16 v1, p11

    .line 12
    iput-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->labelLeft:Ljava/lang/String;

    move-object/from16 v1, p12

    .line 13
    iput-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->labelRight:Ljava/lang/String;

    move/from16 v1, p13

    .line 14
    iput-boolean v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isStoreItemApplicable:Z

    .line 15
    iput-object v8, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->feeDetail:Ljava/util/List;

    .line 16
    iput-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->languages:Ljava/util/List;

    .line 17
    iput-object v10, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->relatedTypeId:Ljava/lang/String;

    .line 18
    iput-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->bottomLabel:Ljava/lang/String;

    .line 19
    iput-object v12, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->userChosenVariantId:Ljava/lang/String;

    move/from16 v1, p19

    .line 20
    iput-boolean v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isFreeBatch:Z

    move/from16 v1, p20

    .line 21
    iput-boolean v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isLedGenBatch:Z

    move/from16 v1, p21

    .line 22
    iput-boolean v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased:Z

    .line 23
    iput-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->formId:Ljava/lang/String;

    .line 24
    iput-object v14, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->subType:Ljava/lang/String;

    move/from16 v1, p24

    .line 25
    iput-boolean v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary:Z

    move/from16 v1, p25

    .line 26
    iput v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->numValue:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    move/from16 v0, p26

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    .line 27
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    move-object v12, v2

    goto :goto_2

    :cond_2
    move-object/from16 v12, p9

    :goto_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    move-object v14, v2

    goto :goto_3

    :cond_3
    move-object/from16 v14, p11

    :goto_3
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4

    move-object v15, v2

    goto :goto_4

    :cond_4
    move-object/from16 v15, p12

    :goto_4
    and-int/lit16 v1, v0, 0x1000

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move/from16 v16, v2

    goto :goto_5

    :cond_5
    move/from16 v16, p13

    :goto_5
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move/from16 v22, v2

    goto :goto_6

    :cond_6
    move/from16 v22, p19

    :goto_6
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move/from16 v23, v2

    goto :goto_7

    :cond_7
    move/from16 v23, p20

    :goto_7
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move/from16 v24, v2

    goto :goto_8

    :cond_8
    move/from16 v24, p21

    :goto_8
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    .line 28
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v25, v1

    goto :goto_9

    :cond_9
    move-object/from16 v25, p22

    :goto_9
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    .line 29
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v26, v1

    goto :goto_a

    :cond_a
    move-object/from16 v26, p23

    :goto_a
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move/from16 v27, v2

    goto :goto_b

    :cond_b
    move/from16 v27, p24

    :goto_b
    const/high16 v1, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    move/from16 v28, v0

    :goto_c
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v11, p8

    move-object/from16 v13, p10

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    goto :goto_d

    :cond_c
    move/from16 v28, p25

    goto :goto_c

    .line 30
    :goto_d
    invoke-direct/range {v3 .. v28}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZFILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->type:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->typeId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->itemType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->price:Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->images:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->primaryLabel:Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->secondaryLabel:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->batchName:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->quantity:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->availableQuantity:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->labelLeft:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->labelRight:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isStoreItemApplicable:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->feeDetail:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->languages:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->relatedTypeId:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p26, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->bottomLabel:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p26, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->userChosenVariantId:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p26, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isFreeBatch:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p26, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isLedGenBatch:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p26, v16

    move/from16 p6, v1

    if-eqz v16, :cond_14

    iget-boolean v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p26, v16

    move/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->formId:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p26, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->subType:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p26, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-boolean v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p26, v16

    if-eqz v16, :cond_18

    move/from16 p10, v1

    iget v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->numValue:F

    move/from16 p25, p10

    move/from16 p26, v1

    :goto_18
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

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

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_19

    :cond_18
    move/from16 p26, p25

    move/from16 p25, v1

    goto :goto_18

    :goto_19
    invoke-virtual/range {p1 .. p26}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZF)Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->availableQuantity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->labelLeft:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->labelRight:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isStoreItemApplicable:Z

    return v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/FeeDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->feeDetail:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->languages:Ljava/util/List;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->relatedTypeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->bottomLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->userChosenVariantId:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isFreeBatch:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->typeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isLedGenBatch:Z

    return v0
.end method

.method public final component21()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased:Z

    return v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->formId:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->subType:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary:Z

    return v0
.end method

.method public final component25()F
    .locals 1

    iget v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->numValue:F

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->itemType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->price:Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/domain/model/CarouselImage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->images:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->primaryLabel:Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->secondaryLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->batchName:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->quantity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZF)Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;
    .locals 27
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
    .param p4    # Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/domain/model/CarouselImage;",
            ">;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/FeeDetail;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZF)",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeId"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemType"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "price"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "images"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryLabel"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchName"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feeDetail"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languages"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relatedTypeId"

    move-object/from16 v7, p16

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomLabel"

    move-object/from16 v10, p17

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userChosenVariantId"

    move-object/from16 v11, p18

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formId"

    move-object/from16 v12, p22

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subType"

    move-object/from16 v13, p23

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    move/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v25, p24

    move/from16 v26, p25

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v1 .. v26}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZF)V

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
    instance-of v1, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->typeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->typeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->itemType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->itemType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->price:Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->price:Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->images:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->images:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->primaryLabel:Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->primaryLabel:Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->secondaryLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->secondaryLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->batchName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->batchName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->quantity:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->quantity:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->availableQuantity:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->availableQuantity:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->labelLeft:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->labelLeft:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->labelRight:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->labelRight:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isStoreItemApplicable:Z

    iget-boolean v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isStoreItemApplicable:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->feeDetail:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->feeDetail:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->languages:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->languages:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->relatedTypeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->relatedTypeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->bottomLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->bottomLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->userChosenVariantId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->userChosenVariantId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isFreeBatch:Z

    iget-boolean v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isFreeBatch:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isLedGenBatch:Z

    iget-boolean v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isLedGenBatch:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->formId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->formId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->subType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->subType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary:Z

    iget-boolean v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->numValue:F

    iget p1, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->numValue:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final getAvailableQuantity()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->availableQuantity:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getAvailableQuantity()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->availableQuantity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getBatchName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->batchName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBottomLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->bottomLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeeDetail()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/FeeDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->feeDetail:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->formId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/domain/model/CarouselImage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->images:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItemType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->itemType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLabelLeft()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->labelLeft:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLabelRight()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->labelRight:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->languages:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNumValue()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->numValue:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPrice()Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->price:Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimaryLabel()Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->primaryLabel:Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimaryLabelColor-WaAFU9c(Landroidx/compose/runtime/Composer;I)J
    .locals 2
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->primaryLabel:Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->getCardHeaderColor()Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p2, v0

    .line 14
    :goto_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    const p2, 0x749eae38

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    const v1, 0x749eae39

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;->getDark()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-static {p2}, Lzzt0;->f(Ljava/lang/String;)Litj;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p2}, Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;->getLight()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    invoke-static {p2}, Lzzt0;->f(Ljava/lang/String;)Litj;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_3
    :goto_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 60
    .line 61
    .line 62
    :goto_2
    if-nez v0, :cond_4

    .line 63
    .line 64
    const p2, 0x14474e27

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 68
    .line 69
    .line 70
    sget-object p2, Llx6;->a:Lzmw;

    .line 71
    .line 72
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lfx6;

    .line 77
    .line 78
    invoke-interface {p2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    sget v0, Le7w0;->$stable:I

    .line 83
    .line 84
    invoke-virtual {p2, p1, v0}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 89
    .line 90
    .line 91
    return-wide v0

    .line 92
    :cond_4
    const p2, 0x14472acb

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 99
    .line 100
    .line 101
    iget-wide p1, v0, Litj;->a:J

    .line 102
    .line 103
    return-wide p1
.end method

.method public final getQuantity()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->quantity:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getQuantity()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->quantity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRelatedTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->relatedTypeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecondaryLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->secondaryLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->subType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserChosenVariantId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->userChosenVariantId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->type:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->typeId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->itemType:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->price:Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->images:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->primaryLabel:Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    move v2, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_0
    add-int/2addr v0, v2

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->secondaryLabel:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->batchName:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->quantity:Ljava/lang/Integer;

    .line 62
    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    move v2, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :goto_1
    add-int/2addr v0, v2

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->availableQuantity:Ljava/lang/Integer;

    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    move v2, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_2
    add-int/2addr v0, v2

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->labelLeft:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    move v2, v3

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    :goto_3
    add-int/2addr v0, v2

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->labelRight:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    :goto_4
    add-int/2addr v0, v3

    .line 107
    mul-int/2addr v0, v1

    .line 108
    iget-boolean v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isStoreItemApplicable:Z

    .line 109
    .line 110
    const/16 v3, 0x4d5

    .line 111
    .line 112
    const/16 v4, 0x4cf

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    move v2, v4

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    move v2, v3

    .line 119
    :goto_5
    add-int/2addr v0, v2

    .line 120
    mul-int/2addr v0, v1

    .line 121
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->feeDetail:Ljava/util/List;

    .line 122
    .line 123
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->languages:Ljava/util/List;

    .line 128
    .line 129
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->relatedTypeId:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->bottomLabel:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->userChosenVariantId:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget-boolean v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isFreeBatch:Z

    .line 152
    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    move v2, v4

    .line 156
    goto :goto_6

    .line 157
    :cond_6
    move v2, v3

    .line 158
    :goto_6
    add-int/2addr v0, v2

    .line 159
    mul-int/2addr v0, v1

    .line 160
    iget-boolean v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isLedGenBatch:Z

    .line 161
    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    move v2, v4

    .line 165
    goto :goto_7

    .line 166
    :cond_7
    move v2, v3

    .line 167
    :goto_7
    add-int/2addr v0, v2

    .line 168
    mul-int/2addr v0, v1

    .line 169
    iget-boolean v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased:Z

    .line 170
    .line 171
    if-eqz v2, :cond_8

    .line 172
    .line 173
    move v2, v4

    .line 174
    goto :goto_8

    .line 175
    :cond_8
    move v2, v3

    .line 176
    :goto_8
    add-int/2addr v0, v2

    .line 177
    mul-int/2addr v0, v1

    .line 178
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->formId:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->subType:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-boolean v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary:Z

    .line 191
    .line 192
    if-eqz v2, :cond_9

    .line 193
    .line 194
    move v3, v4

    .line 195
    :cond_9
    add-int/2addr v0, v3

    .line 196
    mul-int/2addr v0, v1

    .line 197
    iget v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->numValue:F

    .line 198
    .line 199
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    add-int/2addr v1, v0

    .line 204
    return v1
.end method

.method public final isFbtItem()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->type:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lbvm0;->b:Lbvm0$a;

    .line 4
    .line 5
    const-string v1, "FBT"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final isFreeBatch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isFreeBatch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isItemCombo()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->itemType:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "COMBO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final isItemSingle()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->itemType:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "SINGLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final isLedGenBatch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isLedGenBatch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isOfflineBatch()Z
    .locals 5

    .line 1
    sget-object v0, Lg1n0;->a:Ljava/util/List;

    .line 2
    .line 3
    sget-object v0, Lg1n0;->a:Ljava/util/List;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    instance-of v1, v0, Ljava/util/Collection;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->subType:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-static {v3, v1, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    return v4

    .line 48
    :cond_2
    return v2
.end method

.method public final isPrimary()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStoreItemApplicable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isStoreItemApplicable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final showCounter()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isItemSingle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isStoreItemApplicable:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final showLanguageSelection()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->languages:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->languages:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-le v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isFbtItem()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 28
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->type:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->typeId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->itemType:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->price:Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->images:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->primaryLabel:Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->secondaryLabel:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->batchName:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->quantity:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->availableQuantity:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->labelLeft:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->labelRight:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isStoreItemApplicable:Z

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->feeDetail:Ljava/util/List;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->languages:Ljava/util/List;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->relatedTypeId:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->bottomLabel:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->userChosenVariantId:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isFreeBatch:Z

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isLedGenBatch:Z

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget-boolean v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased:Z

    .line 56
    .line 57
    move/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->formId:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->subType:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-boolean v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary:Z

    .line 68
    .line 69
    move/from16 v25, v15

    .line 70
    .line 71
    iget v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->numValue:F

    .line 72
    .line 73
    const-string v0, ", typeId="

    .line 74
    .line 75
    move/from16 v26, v15

    .line 76
    .line 77
    const-string v15, ", itemType="

    .line 78
    .line 79
    move/from16 v27, v13

    .line 80
    .line 81
    const-string v13, "CartItemUIModel(type="

    .line 82
    .line 83
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", price="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", images="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", primaryLabel="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", secondaryLabel="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ", batchName="

    .line 120
    .line 121
    const-string v2, ", quantity="

    .line 122
    .line 123
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v1, ", availableQuantity="

    .line 127
    .line 128
    const-string v2, ", labelLeft="

    .line 129
    .line 130
    invoke-static {v0, v9, v1, v10, v2}, Lhcx;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v1, ", labelRight="

    .line 134
    .line 135
    const-string v2, ", isStoreItemApplicable="

    .line 136
    .line 137
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v1, ", feeDetail="

    .line 141
    .line 142
    const-string v2, ", languages="

    .line 143
    .line 144
    move/from16 v3, v27

    .line 145
    .line 146
    invoke-static {v1, v2, v0, v14, v3}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 147
    .line 148
    .line 149
    const-string v1, ", relatedTypeId="

    .line 150
    .line 151
    const-string v2, ", bottomLabel="

    .line 152
    .line 153
    move-object/from16 v3, v16

    .line 154
    .line 155
    move-object/from16 v4, v17

    .line 156
    .line 157
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    const-string v1, ", userChosenVariantId="

    .line 161
    .line 162
    const-string v2, ", isFreeBatch="

    .line 163
    .line 164
    move-object/from16 v3, v18

    .line 165
    .line 166
    move-object/from16 v4, v19

    .line 167
    .line 168
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v1, ", isLedGenBatch="

    .line 172
    .line 173
    const-string v2, ", isPurchased="

    .line 174
    .line 175
    move/from16 v3, v20

    .line 176
    .line 177
    move/from16 v4, v21

    .line 178
    .line 179
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 180
    .line 181
    .line 182
    const-string v1, ", formId="

    .line 183
    .line 184
    const-string v2, ", subType="

    .line 185
    .line 186
    move/from16 v3, v22

    .line 187
    .line 188
    move-object/from16 v4, v23

    .line 189
    .line 190
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 191
    .line 192
    .line 193
    const-string v1, ", isPrimary="

    .line 194
    .line 195
    const-string v2, ", numValue="

    .line 196
    .line 197
    move-object/from16 v3, v24

    .line 198
    .line 199
    move/from16 v4, v25

    .line 200
    .line 201
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 202
    .line 203
    .line 204
    const-string v1, ")"

    .line 205
    .line 206
    move/from16 v2, v26

    .line 207
    .line 208
    invoke-static {v2, v1, v0}, Lnu5;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0
.end method
