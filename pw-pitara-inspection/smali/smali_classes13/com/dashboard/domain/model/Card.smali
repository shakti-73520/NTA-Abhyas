.class public final Lcom/dashboard/domain/model/Card;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0010\u0008\n\u0002\u0008@\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00d1\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\n\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e\u0012\u0008\u0008\u0002\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010%J\u0010\u0010\'\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010%J\u0010\u0010(\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0016\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0010\u00102\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00082\u00101J\u0010\u00103\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010%J\u0010\u00104\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010%J\u0010\u00105\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010%J\u0016\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00150\nH\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010-J\u0010\u00107\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\u0019H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0010\u0010;\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010%J\u0010\u0010<\u001a\u00020\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u0010\u0010>\u001a\u00020\u001eH\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010?J\u0010\u0010@\u001a\u00020 H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010AJ\u00da\u0001\u0010B\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\n2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u0010!\u001a\u00020 H\u00c6\u0001\u00a2\u0006\u0004\u0008B\u0010CJ\u0010\u0010D\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008D\u0010%J\u0010\u0010F\u001a\u00020EH\u00d6\u0001\u00a2\u0006\u0004\u0008F\u0010GJ\u001a\u0010I\u001a\u00020\u00062\u0008\u0010H\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008I\u0010JR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010K\u001a\u0004\u0008L\u0010%\"\u0004\u0008M\u0010NR\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010K\u001a\u0004\u0008O\u0010%\"\u0004\u0008P\u0010NR\"\u0010\u0005\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010K\u001a\u0004\u0008Q\u0010%\"\u0004\u0008R\u0010NR\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010S\u001a\u0004\u0008T\u0010)\"\u0004\u0008U\u0010VR\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010W\u001a\u0004\u0008X\u0010+\"\u0004\u0008Y\u0010ZR(\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010[\u001a\u0004\u0008\\\u0010-\"\u0004\u0008]\u0010^R\"\u0010\u000e\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010_\u001a\u0004\u0008`\u0010/\"\u0004\u0008a\u0010bR\"\u0010\u0010\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010c\u001a\u0004\u0008d\u00101\"\u0004\u0008e\u0010fR\"\u0010\u0011\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010c\u001a\u0004\u0008g\u00101\"\u0004\u0008h\u0010fR\"\u0010\u0012\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010K\u001a\u0004\u0008i\u0010%\"\u0004\u0008j\u0010NR\"\u0010\u0013\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010K\u001a\u0004\u0008k\u0010%\"\u0004\u0008l\u0010NR\"\u0010\u0014\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010K\u001a\u0004\u0008m\u0010%\"\u0004\u0008n\u0010NR(\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010[\u001a\u0004\u0008o\u0010-\"\u0004\u0008p\u0010^R\"\u0010\u0018\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010q\u001a\u0004\u0008r\u00108\"\u0004\u0008s\u0010tR\"\u0010\u001a\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010u\u001a\u0004\u0008v\u0010:\"\u0004\u0008w\u0010xR\"\u0010\u001b\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010K\u001a\u0004\u0008y\u0010%\"\u0004\u0008z\u0010NR\"\u0010\u001d\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010{\u001a\u0004\u0008|\u0010=\"\u0004\u0008}\u0010~R%\u0010\u001f\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008\u001f\u0010\u007f\u001a\u0005\u0008\u0080\u0001\u0010?\"\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0019\u0010!\u001a\u00020 8\u0006\u00a2\u0006\u000e\n\u0005\u0008!\u0010\u0083\u0001\u001a\u0005\u0008\u0084\u0001\u0010A\u00a8\u0006\u0085\u0001"
    }
    d2 = {
        "Lcom/dashboard/domain/model/Card;",
        "",
        "",
        "type",
        "name",
        "backgroundImage",
        "",
        "darkMode",
        "Lt470;",
        "imageSize",
        "",
        "Lcom/dashboard/domain/model/Files;",
        "files",
        "Lxie;",
        "carousel",
        "Lcom/dashboard/domain/model/CardInfoTitle;",
        "topTitle",
        "bottomTitle",
        "buttonText",
        "target",
        "targetColor",
        "Lcom/dashboard/domain/model/DescriptionPointers;",
        "descriptionPointers",
        "Lcom/dashboard/domain/model/Corners;",
        "corners",
        "Lcom/dashboard/domain/model/Fees;",
        "fees",
        "language",
        "Lcom/dashboard/domain/model/BottomStrip;",
        "bottomStrip",
        "Lcom/dashboard/domain/model/OfferingStrip;",
        "offeringStrip",
        "Lvmy0;",
        "pageRedirection",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLt470;Ljava/util/List;Lxie;Lcom/dashboard/domain/model/CardInfoTitle;Lcom/dashboard/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/domain/model/Corners;Lcom/dashboard/domain/model/Fees;Ljava/lang/String;Lcom/dashboard/domain/model/BottomStrip;Lcom/dashboard/domain/model/OfferingStrip;Lvmy0;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Z",
        "component5",
        "()Lt470;",
        "component6",
        "()Ljava/util/List;",
        "component7",
        "()Lxie;",
        "component8",
        "()Lcom/dashboard/domain/model/CardInfoTitle;",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "()Lcom/dashboard/domain/model/Corners;",
        "component15",
        "()Lcom/dashboard/domain/model/Fees;",
        "component16",
        "component17",
        "()Lcom/dashboard/domain/model/BottomStrip;",
        "component18",
        "()Lcom/dashboard/domain/model/OfferingStrip;",
        "component19",
        "()Lvmy0;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLt470;Ljava/util/List;Lxie;Lcom/dashboard/domain/model/CardInfoTitle;Lcom/dashboard/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/domain/model/Corners;Lcom/dashboard/domain/model/Fees;Ljava/lang/String;Lcom/dashboard/domain/model/BottomStrip;Lcom/dashboard/domain/model/OfferingStrip;Lvmy0;)Lcom/dashboard/domain/model/Card;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getType",
        "setType",
        "(Ljava/lang/String;)V",
        "getName",
        "setName",
        "getBackgroundImage",
        "setBackgroundImage",
        "Z",
        "getDarkMode",
        "setDarkMode",
        "(Z)V",
        "Lt470;",
        "getImageSize",
        "setImageSize",
        "(Lt470;)V",
        "Ljava/util/List;",
        "getFiles",
        "setFiles",
        "(Ljava/util/List;)V",
        "Lxie;",
        "getCarousel",
        "setCarousel",
        "(Lxie;)V",
        "Lcom/dashboard/domain/model/CardInfoTitle;",
        "getTopTitle",
        "setTopTitle",
        "(Lcom/dashboard/domain/model/CardInfoTitle;)V",
        "getBottomTitle",
        "setBottomTitle",
        "getButtonText",
        "setButtonText",
        "getTarget",
        "setTarget",
        "getTargetColor",
        "setTargetColor",
        "getDescriptionPointers",
        "setDescriptionPointers",
        "Lcom/dashboard/domain/model/Corners;",
        "getCorners",
        "setCorners",
        "(Lcom/dashboard/domain/model/Corners;)V",
        "Lcom/dashboard/domain/model/Fees;",
        "getFees",
        "setFees",
        "(Lcom/dashboard/domain/model/Fees;)V",
        "getLanguage",
        "setLanguage",
        "Lcom/dashboard/domain/model/BottomStrip;",
        "getBottomStrip",
        "setBottomStrip",
        "(Lcom/dashboard/domain/model/BottomStrip;)V",
        "Lcom/dashboard/domain/model/OfferingStrip;",
        "getOfferingStrip",
        "setOfferingStrip",
        "(Lcom/dashboard/domain/model/OfferingStrip;)V",
        "Lvmy0;",
        "getPageRedirection",
        "dashboard_pwProdRelease"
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

.field private bottomStrip:Lcom/dashboard/domain/model/BottomStrip;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bottomTitle:Lcom/dashboard/domain/model/CardInfoTitle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private buttonText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private carousel:Lxie;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private corners:Lcom/dashboard/domain/model/Corners;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private darkMode:Z

.field private descriptionPointers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/DescriptionPointers;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fees:Lcom/dashboard/domain/model/Fees;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/Files;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private imageSize:Lt470;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private language:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private offeringStrip:Lcom/dashboard/domain/model/OfferingStrip;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pageRedirection:Lvmy0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private target:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private targetColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private topTitle:Lcom/dashboard/domain/model/CardInfoTitle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 22

    .line 1
    const v20, 0x7ffff

    const/16 v21, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v21}, Lcom/dashboard/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLt470;Ljava/util/List;Lxie;Lcom/dashboard/domain/model/CardInfoTitle;Lcom/dashboard/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/domain/model/Corners;Lcom/dashboard/domain/model/Fees;Ljava/lang/String;Lcom/dashboard/domain/model/BottomStrip;Lcom/dashboard/domain/model/OfferingStrip;Lvmy0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLt470;Ljava/util/List;Lxie;Lcom/dashboard/domain/model/CardInfoTitle;Lcom/dashboard/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/domain/model/Corners;Lcom/dashboard/domain/model/Fees;Ljava/lang/String;Lcom/dashboard/domain/model/BottomStrip;Lcom/dashboard/domain/model/OfferingStrip;Lvmy0;)V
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
    .param p5    # Lt470;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lxie;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/dashboard/domain/model/CardInfoTitle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/dashboard/domain/model/CardInfoTitle;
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
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/dashboard/domain/model/Corners;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/dashboard/domain/model/Fees;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/dashboard/domain/model/BottomStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/dashboard/domain/model/OfferingStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lvmy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lt470;",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/Files;",
            ">;",
            "Lxie;",
            "Lcom/dashboard/domain/model/CardInfoTitle;",
            "Lcom/dashboard/domain/model/CardInfoTitle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/DescriptionPointers;",
            ">;",
            "Lcom/dashboard/domain/model/Corners;",
            "Lcom/dashboard/domain/model/Fees;",
            "Ljava/lang/String;",
            "Lcom/dashboard/domain/model/BottomStrip;",
            "Lcom/dashboard/domain/model/OfferingStrip;",
            "Lvmy0;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    const-string v0, "type"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundImage"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageSize"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "files"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "carousel"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topTitle"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomTitle"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonText"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetColor"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptionPointers"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "corners"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fees"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomStrip"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offeringStrip"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageRedirection"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 3
    iput-object v1, v0, Lcom/dashboard/domain/model/Card;->type:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lcom/dashboard/domain/model/Card;->name:Ljava/lang/String;

    .line 5
    iput-object v3, v0, Lcom/dashboard/domain/model/Card;->backgroundImage:Ljava/lang/String;

    move/from16 v1, p4

    .line 6
    iput-boolean v1, v0, Lcom/dashboard/domain/model/Card;->darkMode:Z

    .line 7
    iput-object v4, v0, Lcom/dashboard/domain/model/Card;->imageSize:Lt470;

    .line 8
    iput-object v5, v0, Lcom/dashboard/domain/model/Card;->files:Ljava/util/List;

    .line 9
    iput-object v6, v0, Lcom/dashboard/domain/model/Card;->carousel:Lxie;

    .line 10
    iput-object v7, v0, Lcom/dashboard/domain/model/Card;->topTitle:Lcom/dashboard/domain/model/CardInfoTitle;

    .line 11
    iput-object v8, v0, Lcom/dashboard/domain/model/Card;->bottomTitle:Lcom/dashboard/domain/model/CardInfoTitle;

    .line 12
    iput-object v9, v0, Lcom/dashboard/domain/model/Card;->buttonText:Ljava/lang/String;

    .line 13
    iput-object v10, v0, Lcom/dashboard/domain/model/Card;->target:Ljava/lang/String;

    .line 14
    iput-object v11, v0, Lcom/dashboard/domain/model/Card;->targetColor:Ljava/lang/String;

    .line 15
    iput-object v12, v0, Lcom/dashboard/domain/model/Card;->descriptionPointers:Ljava/util/List;

    .line 16
    iput-object v13, v0, Lcom/dashboard/domain/model/Card;->corners:Lcom/dashboard/domain/model/Corners;

    .line 17
    iput-object v14, v0, Lcom/dashboard/domain/model/Card;->fees:Lcom/dashboard/domain/model/Fees;

    move-object/from16 v1, p16

    .line 18
    iput-object v1, v0, Lcom/dashboard/domain/model/Card;->language:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 19
    iput-object v1, v0, Lcom/dashboard/domain/model/Card;->bottomStrip:Lcom/dashboard/domain/model/BottomStrip;

    move-object/from16 v1, p18

    .line 20
    iput-object v1, v0, Lcom/dashboard/domain/model/Card;->offeringStrip:Lcom/dashboard/domain/model/OfferingStrip;

    .line 21
    iput-object v15, v0, Lcom/dashboard/domain/model/Card;->pageRedirection:Lvmy0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLt470;Ljava/util/List;Lxie;Lcom/dashboard/domain/model/CardInfoTitle;Lcom/dashboard/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/domain/model/Corners;Lcom/dashboard/domain/model/Fees;Ljava/lang/String;Lcom/dashboard/domain/model/BottomStrip;Lcom/dashboard/domain/model/OfferingStrip;Lvmy0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 22
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 23
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 24
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    .line 25
    sget-object v5, Lt470;->b:Lt470;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    .line 26
    sget-object v6, Ld1x;->a:Ld1x;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 27
    sget-object v7, Lxie;->a:Lxie;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    .line 28
    new-instance v9, Lcom/dashboard/domain/model/CardInfoTitle;

    const/16 v16, 0x3f

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lcom/dashboard/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    .line 29
    new-instance v8, Lcom/dashboard/domain/model/CardInfoTitle;

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 p1, v8

    move/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    move/from16 p4, v14

    move-object/from16 p5, v15

    move/from16 p6, v16

    move-object/from16 p7, v17

    invoke-direct/range {p1 .. p9}, Lcom/dashboard/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_8
    move-object/from16 v8, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    .line 30
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    .line 31
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    .line 32
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v12

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    .line 33
    sget-object v13, Ld1x;->a:Ld1x;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_d

    .line 34
    new-instance v14, Lcom/dashboard/domain/model/Corners;

    const/16 v15, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 p1, v14

    move/from16 p6, v15

    move-object/from16 p7, v16

    move-object/from16 p2, v17

    move-object/from16 p3, v18

    move-object/from16 p4, v19

    move-object/from16 p5, v20

    invoke-direct/range {p1 .. p7}, Lcom/dashboard/domain/model/Corners;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_d

    :cond_d
    move-object/from16 v14, p14

    :goto_d
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_e

    .line 35
    new-instance v15, Lcom/dashboard/domain/model/Fees;

    const/16 v16, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 p1, v15

    move/from16 p6, v16

    move-object/from16 p7, v17

    move/from16 p2, v18

    move/from16 p3, v19

    move/from16 p4, v20

    move-object/from16 p5, v21

    invoke-direct/range {p1 .. p7}, Lcom/dashboard/domain/model/Fees;-><init>(FFFLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 36
    sget-object v16, Lzx81;->a:Lzx81;

    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v16

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    .line 37
    new-instance v17, Lcom/dashboard/domain/model/BottomStrip;

    const/16 v18, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 p1, v17

    move/from16 p5, v18

    move-object/from16 p6, v19

    move-object/from16 p2, v20

    move-object/from16 p3, v21

    move-object/from16 p4, v22

    invoke-direct/range {p1 .. p6}, Lcom/dashboard/domain/model/BottomStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    .line 38
    new-instance v18, Lcom/dashboard/domain/model/OfferingStrip;

    const/16 v19, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 p1, v18

    move/from16 p6, v19

    move-object/from16 p7, v20

    move-object/from16 p2, v21

    move-object/from16 p3, v22

    move-object/from16 p4, v23

    move-object/from16 p5, v24

    invoke-direct/range {p1 .. p7}, Lcom/dashboard/domain/model/OfferingStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v0, v0, v19

    if-eqz v0, :cond_12

    .line 39
    sget-object v0, Lvmy0;->a:Lvmy0;

    move-object/from16 p20, v0

    :goto_12
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p10, v8

    move-object/from16 p9, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    move-object/from16 p15, v14

    move-object/from16 p16, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    goto :goto_13

    :cond_12
    move-object/from16 p20, p19

    goto :goto_12

    .line 40
    :goto_13
    invoke-direct/range {p1 .. p20}, Lcom/dashboard/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLt470;Ljava/util/List;Lxie;Lcom/dashboard/domain/model/CardInfoTitle;Lcom/dashboard/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/domain/model/Corners;Lcom/dashboard/domain/model/Fees;Ljava/lang/String;Lcom/dashboard/domain/model/BottomStrip;Lcom/dashboard/domain/model/OfferingStrip;Lvmy0;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/domain/model/Card;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLt470;Ljava/util/List;Lxie;Lcom/dashboard/domain/model/CardInfoTitle;Lcom/dashboard/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/domain/model/Corners;Lcom/dashboard/domain/model/Fees;Ljava/lang/String;Lcom/dashboard/domain/model/BottomStrip;Lcom/dashboard/domain/model/OfferingStrip;Lvmy0;ILjava/lang/Object;)Lcom/dashboard/domain/model/Card;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/dashboard/domain/model/Card;->type:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/dashboard/domain/model/Card;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/dashboard/domain/model/Card;->backgroundImage:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/dashboard/domain/model/Card;->darkMode:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/dashboard/domain/model/Card;->imageSize:Lt470;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/dashboard/domain/model/Card;->files:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/dashboard/domain/model/Card;->carousel:Lxie;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/dashboard/domain/model/Card;->topTitle:Lcom/dashboard/domain/model/CardInfoTitle;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/dashboard/domain/model/Card;->bottomTitle:Lcom/dashboard/domain/model/CardInfoTitle;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/dashboard/domain/model/Card;->buttonText:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/dashboard/domain/model/Card;->target:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/dashboard/domain/model/Card;->targetColor:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/dashboard/domain/model/Card;->descriptionPointers:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/dashboard/domain/model/Card;->corners:Lcom/dashboard/domain/model/Corners;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/dashboard/domain/model/Card;->fees:Lcom/dashboard/domain/model/Fees;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/dashboard/domain/model/Card;->language:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p20, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/dashboard/domain/model/Card;->bottomStrip:Lcom/dashboard/domain/model/BottomStrip;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p20, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/dashboard/domain/model/Card;->offeringStrip:Lcom/dashboard/domain/model/OfferingStrip;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p20, v16

    if-eqz v16, :cond_12

    move-object/from16 p4, v1

    iget-object v1, v0, Lcom/dashboard/domain/model/Card;->pageRedirection:Lvmy0;

    move-object/from16 p19, p4

    move-object/from16 p20, v1

    :goto_12
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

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

    goto :goto_13

    :cond_12
    move-object/from16 p20, p19

    move-object/from16 p19, v1

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p20}, Lcom/dashboard/domain/model/Card;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLt470;Ljava/util/List;Lxie;Lcom/dashboard/domain/model/CardInfoTitle;Lcom/dashboard/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/domain/model/Corners;Lcom/dashboard/domain/model/Fees;Ljava/lang/String;Lcom/dashboard/domain/model/BottomStrip;Lcom/dashboard/domain/model/OfferingStrip;Lvmy0;)Lcom/dashboard/domain/model/Card;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->target:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->targetColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/DescriptionPointers;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->descriptionPointers:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Lcom/dashboard/domain/model/Corners;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->corners:Lcom/dashboard/domain/model/Corners;

    return-object v0
.end method

.method public final component15()Lcom/dashboard/domain/model/Fees;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->fees:Lcom/dashboard/domain/model/Fees;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Lcom/dashboard/domain/model/BottomStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->bottomStrip:Lcom/dashboard/domain/model/BottomStrip;

    return-object v0
.end method

.method public final component18()Lcom/dashboard/domain/model/OfferingStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->offeringStrip:Lcom/dashboard/domain/model/OfferingStrip;

    return-object v0
.end method

.method public final component19()Lvmy0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->pageRedirection:Lvmy0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->backgroundImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/domain/model/Card;->darkMode:Z

    return v0
.end method

.method public final component5()Lt470;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->imageSize:Lt470;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/Files;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->files:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Lxie;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->carousel:Lxie;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lcom/dashboard/domain/model/CardInfoTitle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->topTitle:Lcom/dashboard/domain/model/CardInfoTitle;

    return-object v0
.end method

.method public final component9()Lcom/dashboard/domain/model/CardInfoTitle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->bottomTitle:Lcom/dashboard/domain/model/CardInfoTitle;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLt470;Ljava/util/List;Lxie;Lcom/dashboard/domain/model/CardInfoTitle;Lcom/dashboard/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/domain/model/Corners;Lcom/dashboard/domain/model/Fees;Ljava/lang/String;Lcom/dashboard/domain/model/BottomStrip;Lcom/dashboard/domain/model/OfferingStrip;Lvmy0;)Lcom/dashboard/domain/model/Card;
    .locals 21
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
    .param p5    # Lt470;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lxie;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/dashboard/domain/model/CardInfoTitle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/dashboard/domain/model/CardInfoTitle;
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
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/dashboard/domain/model/Corners;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/dashboard/domain/model/Fees;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/dashboard/domain/model/BottomStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/dashboard/domain/model/OfferingStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lvmy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lt470;",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/Files;",
            ">;",
            "Lxie;",
            "Lcom/dashboard/domain/model/CardInfoTitle;",
            "Lcom/dashboard/domain/model/CardInfoTitle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/DescriptionPointers;",
            ">;",
            "Lcom/dashboard/domain/model/Corners;",
            "Lcom/dashboard/domain/model/Fees;",
            "Ljava/lang/String;",
            "Lcom/dashboard/domain/model/BottomStrip;",
            "Lcom/dashboard/domain/model/OfferingStrip;",
            "Lvmy0;",
            ")",
            "Lcom/dashboard/domain/model/Card;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "type"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundImage"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageSize"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "files"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "carousel"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topTitle"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomTitle"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonText"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetColor"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptionPointers"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "corners"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fees"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    move-object/from16 v5, p16

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomStrip"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offeringStrip"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageRedirection"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/dashboard/domain/model/Card;

    move-object/from16 v16, p15

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v17, v5

    move/from16 v5, p4

    invoke-direct/range {v1 .. v20}, Lcom/dashboard/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLt470;Ljava/util/List;Lxie;Lcom/dashboard/domain/model/CardInfoTitle;Lcom/dashboard/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/domain/model/Corners;Lcom/dashboard/domain/model/Fees;Ljava/lang/String;Lcom/dashboard/domain/model/BottomStrip;Lcom/dashboard/domain/model/OfferingStrip;Lvmy0;)V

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
    instance-of v1, p1, Lcom/dashboard/domain/model/Card;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/domain/model/Card;

    iget-object v1, p0, Lcom/dashboard/domain/model/Card;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/Card;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/domain/model/Card;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/Card;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/dashboard/domain/model/Card;->backgroundImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/Card;->backgroundImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/dashboard/domain/model/Card;->darkMode:Z

    iget-boolean v3, p1, Lcom/dashboard/domain/model/Card;->darkMode:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/dashboard/domain/model/Card;->imageSize:Lt470;

    iget-object v3, p1, Lcom/dashboard/domain/model/Card;->imageSize:Lt470;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/dashboard/domain/model/Card;->files:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/domain/model/Card;->files:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/dashboard/domain/model/Card;->carousel:Lxie;

    iget-object v3, p1, Lcom/dashboard/domain/model/Card;->carousel:Lxie;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/dashboard/domain/model/Card;->topTitle:Lcom/dashboard/domain/model/CardInfoTitle;

    iget-object v3, p1, Lcom/dashboard/domain/model/Card;->topTitle:Lcom/dashboard/domain/model/CardInfoTitle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/dashboard/domain/model/Card;->bottomTitle:Lcom/dashboard/domain/model/CardInfoTitle;

    iget-object v3, p1, Lcom/dashboard/domain/model/Card;->bottomTitle:Lcom/dashboard/domain/model/CardInfoTitle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/dashboard/domain/model/Card;->buttonText:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/Card;->buttonText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/dashboard/domain/model/Card;->target:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/Card;->target:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/dashboard/domain/model/Card;->targetColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/Card;->targetColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/dashboard/domain/model/Card;->descriptionPointers:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/domain/model/Card;->descriptionPointers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/dashboard/domain/model/Card;->corners:Lcom/dashboard/domain/model/Corners;

    iget-object v3, p1, Lcom/dashboard/domain/model/Card;->corners:Lcom/dashboard/domain/model/Corners;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/dashboard/domain/model/Card;->fees:Lcom/dashboard/domain/model/Fees;

    iget-object v3, p1, Lcom/dashboard/domain/model/Card;->fees:Lcom/dashboard/domain/model/Fees;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/dashboard/domain/model/Card;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/Card;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/dashboard/domain/model/Card;->bottomStrip:Lcom/dashboard/domain/model/BottomStrip;

    iget-object v3, p1, Lcom/dashboard/domain/model/Card;->bottomStrip:Lcom/dashboard/domain/model/BottomStrip;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/dashboard/domain/model/Card;->offeringStrip:Lcom/dashboard/domain/model/OfferingStrip;

    iget-object v3, p1, Lcom/dashboard/domain/model/Card;->offeringStrip:Lcom/dashboard/domain/model/OfferingStrip;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/dashboard/domain/model/Card;->pageRedirection:Lvmy0;

    iget-object p1, p1, Lcom/dashboard/domain/model/Card;->pageRedirection:Lvmy0;

    if-eq v1, p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getBackgroundImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->backgroundImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBottomStrip()Lcom/dashboard/domain/model/BottomStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->bottomStrip:Lcom/dashboard/domain/model/BottomStrip;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBottomTitle()Lcom/dashboard/domain/model/CardInfoTitle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->bottomTitle:Lcom/dashboard/domain/model/CardInfoTitle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->buttonText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCarousel()Lxie;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->carousel:Lxie;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCorners()Lcom/dashboard/domain/model/Corners;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->corners:Lcom/dashboard/domain/model/Corners;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDarkMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/domain/model/Card;->darkMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDescriptionPointers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/DescriptionPointers;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->descriptionPointers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFees()Lcom/dashboard/domain/model/Fees;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->fees:Lcom/dashboard/domain/model/Fees;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFiles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/Files;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->files:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageSize()Lt470;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->imageSize:Lt470;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOfferingStrip()Lcom/dashboard/domain/model/OfferingStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->offeringStrip:Lcom/dashboard/domain/model/OfferingStrip;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPageRedirection()Lvmy0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->pageRedirection:Lvmy0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTarget()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->target:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTargetColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->targetColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopTitle()Lcom/dashboard/domain/model/CardInfoTitle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->topTitle:Lcom/dashboard/domain/model/CardInfoTitle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->type:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/dashboard/domain/model/Card;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/dashboard/domain/model/Card;->backgroundImage:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/dashboard/domain/model/Card;->darkMode:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/16 v2, 0x4cf

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v2, 0x4d5

    .line 30
    .line 31
    :goto_0
    add-int/2addr v0, v2

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget-object v2, p0, Lcom/dashboard/domain/model/Card;->imageSize:Lt470;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, v0

    .line 40
    mul-int/2addr v2, v1

    .line 41
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->files:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lcom/dashboard/domain/model/Card;->carousel:Lxie;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/2addr v2, v0

    .line 54
    mul-int/2addr v2, v1

    .line 55
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->topTitle:Lcom/dashboard/domain/model/CardInfoTitle;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/dashboard/domain/model/CardInfoTitle;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/2addr v0, v2

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-object v2, p0, Lcom/dashboard/domain/model/Card;->bottomTitle:Lcom/dashboard/domain/model/CardInfoTitle;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/dashboard/domain/model/CardInfoTitle;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int/2addr v2, v0

    .line 70
    mul-int/2addr v2, v1

    .line 71
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->buttonText:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v2, p0, Lcom/dashboard/domain/model/Card;->target:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v2, p0, Lcom/dashboard/domain/model/Card;->targetColor:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v2, p0, Lcom/dashboard/domain/model/Card;->descriptionPointers:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v2, p0, Lcom/dashboard/domain/model/Card;->corners:Lcom/dashboard/domain/model/Corners;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/dashboard/domain/model/Corners;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    add-int/2addr v2, v0

    .line 102
    mul-int/2addr v2, v1

    .line 103
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->fees:Lcom/dashboard/domain/model/Fees;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/dashboard/domain/model/Fees;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    add-int/2addr v0, v2

    .line 110
    mul-int/2addr v0, v1

    .line 111
    iget-object v2, p0, Lcom/dashboard/domain/model/Card;->language:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v2, p0, Lcom/dashboard/domain/model/Card;->bottomStrip:Lcom/dashboard/domain/model/BottomStrip;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BottomStrip;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    add-int/2addr v2, v0

    .line 124
    mul-int/2addr v2, v1

    .line 125
    iget-object v0, p0, Lcom/dashboard/domain/model/Card;->offeringStrip:Lcom/dashboard/domain/model/OfferingStrip;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/dashboard/domain/model/OfferingStrip;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    add-int/2addr v0, v2

    .line 132
    mul-int/2addr v0, v1

    .line 133
    iget-object v1, p0, Lcom/dashboard/domain/model/Card;->pageRedirection:Lvmy0;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    add-int/2addr v1, v0

    .line 140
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
    iput-object p1, p0, Lcom/dashboard/domain/model/Card;->backgroundImage:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setBottomStrip(Lcom/dashboard/domain/model/BottomStrip;)V
    .locals 1
    .param p1    # Lcom/dashboard/domain/model/BottomStrip;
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
    iput-object p1, p0, Lcom/dashboard/domain/model/Card;->bottomStrip:Lcom/dashboard/domain/model/BottomStrip;

    .line 7
    .line 8
    return-void
.end method

.method public final setBottomTitle(Lcom/dashboard/domain/model/CardInfoTitle;)V
    .locals 1
    .param p1    # Lcom/dashboard/domain/model/CardInfoTitle;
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
    iput-object p1, p0, Lcom/dashboard/domain/model/Card;->bottomTitle:Lcom/dashboard/domain/model/CardInfoTitle;

    .line 7
    .line 8
    return-void
.end method

.method public final setButtonText(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/dashboard/domain/model/Card;->buttonText:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setCarousel(Lxie;)V
    .locals 1
    .param p1    # Lxie;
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
    iput-object p1, p0, Lcom/dashboard/domain/model/Card;->carousel:Lxie;

    .line 7
    .line 8
    return-void
.end method

.method public final setCorners(Lcom/dashboard/domain/model/Corners;)V
    .locals 1
    .param p1    # Lcom/dashboard/domain/model/Corners;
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
    iput-object p1, p0, Lcom/dashboard/domain/model/Card;->corners:Lcom/dashboard/domain/model/Corners;

    .line 7
    .line 8
    return-void
.end method

.method public final setDarkMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/domain/model/Card;->darkMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDescriptionPointers(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/DescriptionPointers;",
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
    iput-object p1, p0, Lcom/dashboard/domain/model/Card;->descriptionPointers:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setFees(Lcom/dashboard/domain/model/Fees;)V
    .locals 1
    .param p1    # Lcom/dashboard/domain/model/Fees;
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
    iput-object p1, p0, Lcom/dashboard/domain/model/Card;->fees:Lcom/dashboard/domain/model/Fees;

    .line 7
    .line 8
    return-void
.end method

.method public final setFiles(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/Files;",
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
    iput-object p1, p0, Lcom/dashboard/domain/model/Card;->files:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setImageSize(Lt470;)V
    .locals 1
    .param p1    # Lt470;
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
    iput-object p1, p0, Lcom/dashboard/domain/model/Card;->imageSize:Lt470;

    .line 7
    .line 8
    return-void
.end method

.method public final setLanguage(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/dashboard/domain/model/Card;->language:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/dashboard/domain/model/Card;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setOfferingStrip(Lcom/dashboard/domain/model/OfferingStrip;)V
    .locals 1
    .param p1    # Lcom/dashboard/domain/model/OfferingStrip;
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
    iput-object p1, p0, Lcom/dashboard/domain/model/Card;->offeringStrip:Lcom/dashboard/domain/model/OfferingStrip;

    .line 7
    .line 8
    return-void
.end method

.method public final setTarget(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/dashboard/domain/model/Card;->target:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTargetColor(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/dashboard/domain/model/Card;->targetColor:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTopTitle(Lcom/dashboard/domain/model/CardInfoTitle;)V
    .locals 1
    .param p1    # Lcom/dashboard/domain/model/CardInfoTitle;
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
    iput-object p1, p0, Lcom/dashboard/domain/model/Card;->topTitle:Lcom/dashboard/domain/model/CardInfoTitle;

    .line 7
    .line 8
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/dashboard/domain/model/Card;->type:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/domain/model/Card;->type:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/dashboard/domain/model/Card;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/dashboard/domain/model/Card;->backgroundImage:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/dashboard/domain/model/Card;->darkMode:Z

    .line 10
    .line 11
    iget-object v5, v0, Lcom/dashboard/domain/model/Card;->imageSize:Lt470;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/dashboard/domain/model/Card;->files:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/dashboard/domain/model/Card;->carousel:Lxie;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/dashboard/domain/model/Card;->topTitle:Lcom/dashboard/domain/model/CardInfoTitle;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/dashboard/domain/model/Card;->bottomTitle:Lcom/dashboard/domain/model/CardInfoTitle;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/dashboard/domain/model/Card;->buttonText:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/dashboard/domain/model/Card;->target:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/dashboard/domain/model/Card;->targetColor:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/dashboard/domain/model/Card;->descriptionPointers:Ljava/util/List;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/dashboard/domain/model/Card;->corners:Lcom/dashboard/domain/model/Corners;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/dashboard/domain/model/Card;->fees:Lcom/dashboard/domain/model/Fees;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/dashboard/domain/model/Card;->language:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/dashboard/domain/model/Card;->bottomStrip:Lcom/dashboard/domain/model/BottomStrip;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/dashboard/domain/model/Card;->offeringStrip:Lcom/dashboard/domain/model/OfferingStrip;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/dashboard/domain/model/Card;->pageRedirection:Lvmy0;

    .line 48
    .line 49
    const-string v0, ", name="

    .line 50
    .line 51
    move-object/from16 v20, v15

    .line 52
    .line 53
    const-string v15, ", backgroundImage="

    .line 54
    .line 55
    move-object/from16 v21, v14

    .line 56
    .line 57
    const-string v14, "Card(type="

    .line 58
    .line 59
    invoke-static {v14, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, ", darkMode="

    .line 64
    .line 65
    const-string v2, ", imageSize="

    .line 66
    .line 67
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", files="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", carousel="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", topTitle="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", bottomTitle="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", buttonText="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", target="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", targetColor="

    .line 119
    .line 120
    const-string v2, ", descriptionPointers="

    .line 121
    .line 122
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", corners="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    move-object/from16 v1, v21

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", fees="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    move-object/from16 v1, v16

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", language="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    move-object/from16 v1, v17

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ", bottomStrip="

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    move-object/from16 v1, v18

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", offeringStrip="

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    move-object/from16 v1, v19

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, ", pageRedirection="

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    move-object/from16 v1, v20

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, ")"

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0
.end method
