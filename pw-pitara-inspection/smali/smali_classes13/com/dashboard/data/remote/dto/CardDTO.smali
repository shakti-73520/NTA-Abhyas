.class public final Lcom/dashboard/data/remote/dto/CardDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008P\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00ef\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0012\u0008\u0002\u0010\t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u0012\u0008\u0002\u0010\u0014\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000b\u0010X\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010Y\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010Z\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010[\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010*J\u000b\u0010\\\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0013\u0010]\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\nH\u00c6\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010_\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010`\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010a\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0013\u0010d\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0018\u00010\nH\u00c6\u0003J\u000b\u0010e\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u000b\u0010f\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003J\u000b\u0010g\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010h\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003J\u000b\u0010i\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003J\u00f6\u0001\u0010j\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0012\u0008\u0002\u0010\t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\u0012\u0008\u0002\u0010\u0014\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0018\u00010\n2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00c6\u0001\u00a2\u0006\u0002\u0010kJ\u0014\u0010l\u001a\u00020\u00072\u0008\u0010m\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010n\u001a\u00020oH\u00d6\u0081\u0004J\n\u0010p\u001a\u00020\u0003H\u00d6\u0081\u0004R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\"\"\u0004\u0008&\u0010$R \u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\"\"\u0004\u0008(\u0010$R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010-\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R \u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\"\"\u0004\u0008/\u0010$R(\u0010\t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R \u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010\"\"\u0004\u00085\u0010$R \u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R \u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u00107\"\u0004\u0008;\u00109R \u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R \u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010\"\"\u0004\u0008A\u0010$R \u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010\"\"\u0004\u0008C\u0010$R(\u0010\u0014\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u00101\"\u0004\u0008E\u00103R \u0010\u0016\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR \u0010\u0018\u001a\u0004\u0018\u00010\u00198\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR \u0010\u001a\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010\"\"\u0004\u0008O\u0010$R \u0010\u001b\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR \u0010\u001d\u001a\u0004\u0018\u00010\u001e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010W\u00a8\u0006q"
    }
    d2 = {
        "Lcom/dashboard/data/remote/dto/CardDTO;",
        "",
        "type",
        "",
        "name",
        "backgroundImage",
        "darkMode",
        "",
        "imageSize",
        "files",
        "",
        "Lcom/dashboard/data/remote/dto/FilesDTO;",
        "carousel",
        "topTitle",
        "Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;",
        "bottomTitle",
        "buttonInfo",
        "Lcom/dashboard/data/remote/dto/ButtonInfoDTO;",
        "target",
        "targetColor",
        "descriptionPointers",
        "Lcom/dashboard/data/remote/dto/DescriptionPointersDTO;",
        "corners",
        "Lcom/dashboard/data/remote/dto/CornersDTO;",
        "fees",
        "Lcom/dashboard/data/remote/dto/FeesDTO;",
        "language",
        "bottomStrip",
        "Lcom/dashboard/data/remote/dto/BottomStripDTO;",
        "offeringStrip",
        "Lcom/dashboard/data/remote/dto/OfferingStripDTO;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;Lcom/dashboard/data/remote/dto/ButtonInfoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/data/remote/dto/CornersDTO;Lcom/dashboard/data/remote/dto/FeesDTO;Ljava/lang/String;Lcom/dashboard/data/remote/dto/BottomStripDTO;Lcom/dashboard/data/remote/dto/OfferingStripDTO;)V",
        "getType",
        "()Ljava/lang/String;",
        "setType",
        "(Ljava/lang/String;)V",
        "getName",
        "setName",
        "getBackgroundImage",
        "setBackgroundImage",
        "getDarkMode",
        "()Ljava/lang/Boolean;",
        "setDarkMode",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getImageSize",
        "setImageSize",
        "getFiles",
        "()Ljava/util/List;",
        "setFiles",
        "(Ljava/util/List;)V",
        "getCarousel",
        "setCarousel",
        "getTopTitle",
        "()Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;",
        "setTopTitle",
        "(Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;)V",
        "getBottomTitle",
        "setBottomTitle",
        "getButtonInfo",
        "()Lcom/dashboard/data/remote/dto/ButtonInfoDTO;",
        "setButtonInfo",
        "(Lcom/dashboard/data/remote/dto/ButtonInfoDTO;)V",
        "getTarget",
        "setTarget",
        "getTargetColor",
        "setTargetColor",
        "getDescriptionPointers",
        "setDescriptionPointers",
        "getCorners",
        "()Lcom/dashboard/data/remote/dto/CornersDTO;",
        "setCorners",
        "(Lcom/dashboard/data/remote/dto/CornersDTO;)V",
        "getFees",
        "()Lcom/dashboard/data/remote/dto/FeesDTO;",
        "setFees",
        "(Lcom/dashboard/data/remote/dto/FeesDTO;)V",
        "getLanguage",
        "setLanguage",
        "getBottomStrip",
        "()Lcom/dashboard/data/remote/dto/BottomStripDTO;",
        "setBottomStrip",
        "(Lcom/dashboard/data/remote/dto/BottomStripDTO;)V",
        "getOfferingStrip",
        "()Lcom/dashboard/data/remote/dto/OfferingStripDTO;",
        "setOfferingStrip",
        "(Lcom/dashboard/data/remote/dto/OfferingStripDTO;)V",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;Lcom/dashboard/data/remote/dto/ButtonInfoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/data/remote/dto/CornersDTO;Lcom/dashboard/data/remote/dto/FeesDTO;Ljava/lang/String;Lcom/dashboard/data/remote/dto/BottomStripDTO;Lcom/dashboard/data/remote/dto/OfferingStripDTO;)Lcom/dashboard/data/remote/dto/CardDTO;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "backgroundImage"
    .end annotation
.end field

.field private bottomStrip:Lcom/dashboard/data/remote/dto/BottomStripDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "bottomStrip"
    .end annotation
.end field

.field private bottomTitle:Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "bottomTitle"
    .end annotation
.end field

.field private buttonInfo:Lcom/dashboard/data/remote/dto/ButtonInfoDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "buttonInfo"
    .end annotation
.end field

.field private carousel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "carousel"
    .end annotation
.end field

.field private corners:Lcom/dashboard/data/remote/dto/CornersDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "corners"
    .end annotation
.end field

.field private darkMode:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "darkMode"
    .end annotation
.end field

.field private descriptionPointers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/data/remote/dto/DescriptionPointersDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "descriptionPointers"
    .end annotation
.end field

.field private fees:Lcom/dashboard/data/remote/dto/FeesDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "fees"
    .end annotation
.end field

.field private files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/data/remote/dto/FilesDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "files"
    .end annotation
.end field

.field private imageSize:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "imageSize"
    .end annotation
.end field

.field private language:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "language"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "name"
    .end annotation
.end field

.field private offeringStrip:Lcom/dashboard/data/remote/dto/OfferingStripDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "offeringStrip"
    .end annotation
.end field

.field private target:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "target"
    .end annotation
.end field

.field private targetColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "targetColor"
    .end annotation
.end field

.field private topTitle:Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "topTitle"
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    .line 1
    const v19, 0x3ffff

    const/16 v20, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v20}, Lcom/dashboard/data/remote/dto/CardDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;Lcom/dashboard/data/remote/dto/ButtonInfoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/data/remote/dto/CornersDTO;Lcom/dashboard/data/remote/dto/FeesDTO;Ljava/lang/String;Lcom/dashboard/data/remote/dto/BottomStripDTO;Lcom/dashboard/data/remote/dto/OfferingStripDTO;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;Lcom/dashboard/data/remote/dto/ButtonInfoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/data/remote/dto/CornersDTO;Lcom/dashboard/data/remote/dto/FeesDTO;Ljava/lang/String;Lcom/dashboard/data/remote/dto/BottomStripDTO;Lcom/dashboard/data/remote/dto/OfferingStripDTO;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/dashboard/data/remote/dto/ButtonInfoDTO;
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
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/dashboard/data/remote/dto/CornersDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/dashboard/data/remote/dto/FeesDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/dashboard/data/remote/dto/BottomStripDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/dashboard/data/remote/dto/OfferingStripDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/data/remote/dto/FilesDTO;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;",
            "Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;",
            "Lcom/dashboard/data/remote/dto/ButtonInfoDTO;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/data/remote/dto/DescriptionPointersDTO;",
            ">;",
            "Lcom/dashboard/data/remote/dto/CornersDTO;",
            "Lcom/dashboard/data/remote/dto/FeesDTO;",
            "Ljava/lang/String;",
            "Lcom/dashboard/data/remote/dto/BottomStripDTO;",
            "Lcom/dashboard/data/remote/dto/OfferingStripDTO;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->type:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/dashboard/data/remote/dto/CardDTO;->name:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/dashboard/data/remote/dto/CardDTO;->backgroundImage:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/dashboard/data/remote/dto/CardDTO;->darkMode:Ljava/lang/Boolean;

    .line 7
    iput-object p5, p0, Lcom/dashboard/data/remote/dto/CardDTO;->imageSize:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/dashboard/data/remote/dto/CardDTO;->files:Ljava/util/List;

    .line 9
    iput-object p7, p0, Lcom/dashboard/data/remote/dto/CardDTO;->carousel:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/dashboard/data/remote/dto/CardDTO;->topTitle:Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;

    .line 11
    iput-object p9, p0, Lcom/dashboard/data/remote/dto/CardDTO;->bottomTitle:Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;

    .line 12
    iput-object p10, p0, Lcom/dashboard/data/remote/dto/CardDTO;->buttonInfo:Lcom/dashboard/data/remote/dto/ButtonInfoDTO;

    .line 13
    iput-object p11, p0, Lcom/dashboard/data/remote/dto/CardDTO;->target:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lcom/dashboard/data/remote/dto/CardDTO;->targetColor:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lcom/dashboard/data/remote/dto/CardDTO;->descriptionPointers:Ljava/util/List;

    .line 16
    iput-object p14, p0, Lcom/dashboard/data/remote/dto/CardDTO;->corners:Lcom/dashboard/data/remote/dto/CornersDTO;

    .line 17
    iput-object p15, p0, Lcom/dashboard/data/remote/dto/CardDTO;->fees:Lcom/dashboard/data/remote/dto/FeesDTO;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->language:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->bottomStrip:Lcom/dashboard/data/remote/dto/BottomStripDTO;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->offeringStrip:Lcom/dashboard/data/remote/dto/OfferingStripDTO;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;Lcom/dashboard/data/remote/dto/ButtonInfoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/data/remote/dto/CornersDTO;Lcom/dashboard/data/remote/dto/FeesDTO;Ljava/lang/String;Lcom/dashboard/data/remote/dto/BottomStripDTO;Lcom/dashboard/data/remote/dto/OfferingStripDTO;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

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
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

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
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v0, v0, v18

    if-eqz v0, :cond_11

    const/16 p19, 0x0

    :goto_11
    move-object/from16 p1, p0

    move-object/from16 p2, v1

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

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    goto :goto_12

    :cond_11
    move-object/from16 p19, p18

    goto :goto_11

    .line 21
    :goto_12
    invoke-direct/range {p1 .. p19}, Lcom/dashboard/data/remote/dto/CardDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;Lcom/dashboard/data/remote/dto/ButtonInfoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/data/remote/dto/CornersDTO;Lcom/dashboard/data/remote/dto/FeesDTO;Ljava/lang/String;Lcom/dashboard/data/remote/dto/BottomStripDTO;Lcom/dashboard/data/remote/dto/OfferingStripDTO;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/data/remote/dto/CardDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;Lcom/dashboard/data/remote/dto/ButtonInfoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/data/remote/dto/CornersDTO;Lcom/dashboard/data/remote/dto/FeesDTO;Ljava/lang/String;Lcom/dashboard/data/remote/dto/BottomStripDTO;Lcom/dashboard/data/remote/dto/OfferingStripDTO;ILjava/lang/Object;)Lcom/dashboard/data/remote/dto/CardDTO;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/dashboard/data/remote/dto/CardDTO;->type:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/dashboard/data/remote/dto/CardDTO;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/dashboard/data/remote/dto/CardDTO;->backgroundImage:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/dashboard/data/remote/dto/CardDTO;->darkMode:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/dashboard/data/remote/dto/CardDTO;->imageSize:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/dashboard/data/remote/dto/CardDTO;->files:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/dashboard/data/remote/dto/CardDTO;->carousel:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/dashboard/data/remote/dto/CardDTO;->topTitle:Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/dashboard/data/remote/dto/CardDTO;->bottomTitle:Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/dashboard/data/remote/dto/CardDTO;->buttonInfo:Lcom/dashboard/data/remote/dto/ButtonInfoDTO;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/dashboard/data/remote/dto/CardDTO;->target:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/dashboard/data/remote/dto/CardDTO;->targetColor:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/dashboard/data/remote/dto/CardDTO;->descriptionPointers:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/dashboard/data/remote/dto/CardDTO;->corners:Lcom/dashboard/data/remote/dto/CornersDTO;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/dashboard/data/remote/dto/CardDTO;->fees:Lcom/dashboard/data/remote/dto/FeesDTO;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/dashboard/data/remote/dto/CardDTO;->language:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/dashboard/data/remote/dto/CardDTO;->bottomStrip:Lcom/dashboard/data/remote/dto/BottomStripDTO;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p19, v16

    if-eqz v16, :cond_11

    move-object/from16 p3, v1

    iget-object v1, v0, Lcom/dashboard/data/remote/dto/CardDTO;->offeringStrip:Lcom/dashboard/data/remote/dto/OfferingStripDTO;

    move-object/from16 p18, p3

    move-object/from16 p19, v1

    :goto_11
    move-object/from16 p17, p2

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

    goto :goto_12

    :cond_11
    move-object/from16 p19, p18

    move-object/from16 p18, v1

    goto :goto_11

    :goto_12
    invoke-virtual/range {p1 .. p19}, Lcom/dashboard/data/remote/dto/CardDTO;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;Lcom/dashboard/data/remote/dto/ButtonInfoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/data/remote/dto/CornersDTO;Lcom/dashboard/data/remote/dto/FeesDTO;Ljava/lang/String;Lcom/dashboard/data/remote/dto/BottomStripDTO;Lcom/dashboard/data/remote/dto/OfferingStripDTO;)Lcom/dashboard/data/remote/dto/CardDTO;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/dashboard/data/remote/dto/ButtonInfoDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->buttonInfo:Lcom/dashboard/data/remote/dto/ButtonInfoDTO;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->target:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->targetColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/data/remote/dto/DescriptionPointersDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->descriptionPointers:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Lcom/dashboard/data/remote/dto/CornersDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->corners:Lcom/dashboard/data/remote/dto/CornersDTO;

    return-object v0
.end method

.method public final component15()Lcom/dashboard/data/remote/dto/FeesDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->fees:Lcom/dashboard/data/remote/dto/FeesDTO;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Lcom/dashboard/data/remote/dto/BottomStripDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->bottomStrip:Lcom/dashboard/data/remote/dto/BottomStripDTO;

    return-object v0
.end method

.method public final component18()Lcom/dashboard/data/remote/dto/OfferingStripDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->offeringStrip:Lcom/dashboard/data/remote/dto/OfferingStripDTO;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->backgroundImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->darkMode:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->imageSize:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/data/remote/dto/FilesDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->files:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->carousel:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->topTitle:Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;

    return-object v0
.end method

.method public final component9()Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->bottomTitle:Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;Lcom/dashboard/data/remote/dto/ButtonInfoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/data/remote/dto/CornersDTO;Lcom/dashboard/data/remote/dto/FeesDTO;Ljava/lang/String;Lcom/dashboard/data/remote/dto/BottomStripDTO;Lcom/dashboard/data/remote/dto/OfferingStripDTO;)Lcom/dashboard/data/remote/dto/CardDTO;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/dashboard/data/remote/dto/ButtonInfoDTO;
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
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/dashboard/data/remote/dto/CornersDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/dashboard/data/remote/dto/FeesDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/dashboard/data/remote/dto/BottomStripDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/dashboard/data/remote/dto/OfferingStripDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/data/remote/dto/FilesDTO;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;",
            "Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;",
            "Lcom/dashboard/data/remote/dto/ButtonInfoDTO;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/data/remote/dto/DescriptionPointersDTO;",
            ">;",
            "Lcom/dashboard/data/remote/dto/CornersDTO;",
            "Lcom/dashboard/data/remote/dto/FeesDTO;",
            "Ljava/lang/String;",
            "Lcom/dashboard/data/remote/dto/BottomStripDTO;",
            "Lcom/dashboard/data/remote/dto/OfferingStripDTO;",
            ")",
            "Lcom/dashboard/data/remote/dto/CardDTO;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/dashboard/data/remote/dto/CardDTO;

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

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Lcom/dashboard/data/remote/dto/CardDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;Lcom/dashboard/data/remote/dto/ButtonInfoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/data/remote/dto/CornersDTO;Lcom/dashboard/data/remote/dto/FeesDTO;Ljava/lang/String;Lcom/dashboard/data/remote/dto/BottomStripDTO;Lcom/dashboard/data/remote/dto/OfferingStripDTO;)V

    return-object v0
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
    instance-of v1, p1, Lcom/dashboard/data/remote/dto/CardDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/data/remote/dto/CardDTO;

    iget-object v1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/data/remote/dto/CardDTO;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/data/remote/dto/CardDTO;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->backgroundImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/data/remote/dto/CardDTO;->backgroundImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->darkMode:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/data/remote/dto/CardDTO;->darkMode:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->imageSize:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/data/remote/dto/CardDTO;->imageSize:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->files:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/data/remote/dto/CardDTO;->files:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->carousel:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/data/remote/dto/CardDTO;->carousel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->topTitle:Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;

    iget-object v3, p1, Lcom/dashboard/data/remote/dto/CardDTO;->topTitle:Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->bottomTitle:Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;

    iget-object v3, p1, Lcom/dashboard/data/remote/dto/CardDTO;->bottomTitle:Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->buttonInfo:Lcom/dashboard/data/remote/dto/ButtonInfoDTO;

    iget-object v3, p1, Lcom/dashboard/data/remote/dto/CardDTO;->buttonInfo:Lcom/dashboard/data/remote/dto/ButtonInfoDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->target:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/data/remote/dto/CardDTO;->target:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->targetColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/data/remote/dto/CardDTO;->targetColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->descriptionPointers:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/data/remote/dto/CardDTO;->descriptionPointers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->corners:Lcom/dashboard/data/remote/dto/CornersDTO;

    iget-object v3, p1, Lcom/dashboard/data/remote/dto/CardDTO;->corners:Lcom/dashboard/data/remote/dto/CornersDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->fees:Lcom/dashboard/data/remote/dto/FeesDTO;

    iget-object v3, p1, Lcom/dashboard/data/remote/dto/CardDTO;->fees:Lcom/dashboard/data/remote/dto/FeesDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/data/remote/dto/CardDTO;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->bottomStrip:Lcom/dashboard/data/remote/dto/BottomStripDTO;

    iget-object v3, p1, Lcom/dashboard/data/remote/dto/CardDTO;->bottomStrip:Lcom/dashboard/data/remote/dto/BottomStripDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->offeringStrip:Lcom/dashboard/data/remote/dto/OfferingStripDTO;

    iget-object p1, p1, Lcom/dashboard/data/remote/dto/CardDTO;->offeringStrip:Lcom/dashboard/data/remote/dto/OfferingStripDTO;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getBackgroundImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->backgroundImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBottomStrip()Lcom/dashboard/data/remote/dto/BottomStripDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->bottomStrip:Lcom/dashboard/data/remote/dto/BottomStripDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBottomTitle()Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->bottomTitle:Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonInfo()Lcom/dashboard/data/remote/dto/ButtonInfoDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->buttonInfo:Lcom/dashboard/data/remote/dto/ButtonInfoDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCarousel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->carousel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCorners()Lcom/dashboard/data/remote/dto/CornersDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->corners:Lcom/dashboard/data/remote/dto/CornersDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDarkMode()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->darkMode:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescriptionPointers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/data/remote/dto/DescriptionPointersDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->descriptionPointers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFees()Lcom/dashboard/data/remote/dto/FeesDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->fees:Lcom/dashboard/data/remote/dto/FeesDTO;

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
            "Lcom/dashboard/data/remote/dto/FilesDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->files:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageSize()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->imageSize:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOfferingStrip()Lcom/dashboard/data/remote/dto/OfferingStripDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->offeringStrip:Lcom/dashboard/data/remote/dto/OfferingStripDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTarget()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->target:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTargetColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->targetColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopTitle()Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->topTitle:Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/CardDTO;->type:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/CardDTO;->name:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/CardDTO;->backgroundImage:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/CardDTO;->darkMode:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/CardDTO;->imageSize:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/CardDTO;->files:Ljava/util/List;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/CardDTO;->carousel:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/CardDTO;->topTitle:Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/CardDTO;->bottomTitle:Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/CardDTO;->buttonInfo:Lcom/dashboard/data/remote/dto/ButtonInfoDTO;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/ButtonInfoDTO;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/CardDTO;->target:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/CardDTO;->targetColor:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/CardDTO;->descriptionPointers:Ljava/util/List;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/CardDTO;->corners:Lcom/dashboard/data/remote/dto/CornersDTO;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/CornersDTO;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/CardDTO;->fees:Lcom/dashboard/data/remote/dto/FeesDTO;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/FeesDTO;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/CardDTO;->language:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/CardDTO;->bottomStrip:Lcom/dashboard/data/remote/dto/BottomStripDTO;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/BottomStripDTO;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/CardDTO;->offeringStrip:Lcom/dashboard/data/remote/dto/OfferingStripDTO;

    if-nez v2, :cond_11

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/OfferingStripDTO;->hashCode()I

    move-result v1

    :goto_11
    add-int/2addr v0, v1

    return v0
.end method

.method public final setBackgroundImage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->backgroundImage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setBottomStrip(Lcom/dashboard/data/remote/dto/BottomStripDTO;)V
    .locals 0
    .param p1    # Lcom/dashboard/data/remote/dto/BottomStripDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->bottomStrip:Lcom/dashboard/data/remote/dto/BottomStripDTO;

    .line 2
    .line 3
    return-void
.end method

.method public final setBottomTitle(Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;)V
    .locals 0
    .param p1    # Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->bottomTitle:Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;

    .line 2
    .line 3
    return-void
.end method

.method public final setButtonInfo(Lcom/dashboard/data/remote/dto/ButtonInfoDTO;)V
    .locals 0
    .param p1    # Lcom/dashboard/data/remote/dto/ButtonInfoDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->buttonInfo:Lcom/dashboard/data/remote/dto/ButtonInfoDTO;

    .line 2
    .line 3
    return-void
.end method

.method public final setCarousel(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->carousel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCorners(Lcom/dashboard/data/remote/dto/CornersDTO;)V
    .locals 0
    .param p1    # Lcom/dashboard/data/remote/dto/CornersDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->corners:Lcom/dashboard/data/remote/dto/CornersDTO;

    .line 2
    .line 3
    return-void
.end method

.method public final setDarkMode(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->darkMode:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setDescriptionPointers(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/data/remote/dto/DescriptionPointersDTO;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->descriptionPointers:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setFees(Lcom/dashboard/data/remote/dto/FeesDTO;)V
    .locals 0
    .param p1    # Lcom/dashboard/data/remote/dto/FeesDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->fees:Lcom/dashboard/data/remote/dto/FeesDTO;

    .line 2
    .line 3
    return-void
.end method

.method public final setFiles(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/data/remote/dto/FilesDTO;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->files:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setImageSize(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->imageSize:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLanguage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setOfferingStrip(Lcom/dashboard/data/remote/dto/OfferingStripDTO;)V
    .locals 0
    .param p1    # Lcom/dashboard/data/remote/dto/OfferingStripDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->offeringStrip:Lcom/dashboard/data/remote/dto/OfferingStripDTO;

    .line 2
    .line 3
    return-void
.end method

.method public final setTarget(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->target:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTargetColor(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->targetColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTopTitle(Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;)V
    .locals 0
    .param p1    # Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->topTitle:Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/data/remote/dto/CardDTO;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/data/remote/dto/CardDTO;->type:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/dashboard/data/remote/dto/CardDTO;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/dashboard/data/remote/dto/CardDTO;->backgroundImage:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/dashboard/data/remote/dto/CardDTO;->darkMode:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/dashboard/data/remote/dto/CardDTO;->imageSize:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/dashboard/data/remote/dto/CardDTO;->files:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/dashboard/data/remote/dto/CardDTO;->carousel:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/dashboard/data/remote/dto/CardDTO;->topTitle:Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/dashboard/data/remote/dto/CardDTO;->bottomTitle:Lcom/dashboard/data/remote/dto/CardInfoTitleDTO;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/dashboard/data/remote/dto/CardDTO;->buttonInfo:Lcom/dashboard/data/remote/dto/ButtonInfoDTO;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/dashboard/data/remote/dto/CardDTO;->target:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/dashboard/data/remote/dto/CardDTO;->targetColor:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/dashboard/data/remote/dto/CardDTO;->descriptionPointers:Ljava/util/List;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/dashboard/data/remote/dto/CardDTO;->corners:Lcom/dashboard/data/remote/dto/CornersDTO;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/dashboard/data/remote/dto/CardDTO;->fees:Lcom/dashboard/data/remote/dto/FeesDTO;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/dashboard/data/remote/dto/CardDTO;->language:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/dashboard/data/remote/dto/CardDTO;->bottomStrip:Lcom/dashboard/data/remote/dto/BottomStripDTO;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/dashboard/data/remote/dto/CardDTO;->offeringStrip:Lcom/dashboard/data/remote/dto/OfferingStripDTO;

    .line 44
    .line 45
    const-string v0, ", name="

    .line 46
    .line 47
    move-object/from16 v19, v15

    .line 48
    .line 49
    const-string v15, ", backgroundImage="

    .line 50
    .line 51
    move-object/from16 v20, v14

    .line 52
    .line 53
    const-string v14, "CardDTO(type="

    .line 54
    .line 55
    invoke-static {v14, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, ", darkMode="

    .line 60
    .line 61
    const-string v2, ", imageSize="

    .line 62
    .line 63
    invoke-static {v4, v3, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 64
    .line 65
    .line 66
    const-string v1, ", files="

    .line 67
    .line 68
    const-string v2, ", carousel="

    .line 69
    .line 70
    invoke-static {v5, v1, v2, v0, v6}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", topTitle="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", bottomTitle="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", buttonInfo="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", target="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", targetColor="

    .line 106
    .line 107
    const-string v2, ", descriptionPointers="

    .line 108
    .line 109
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", corners="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move-object/from16 v1, v20

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", fees="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move-object/from16 v1, v16

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", language="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    move-object/from16 v1, v17

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", bottomStrip="

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    move-object/from16 v1, v18

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", offeringStrip="

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    move-object/from16 v1, v19

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ")"

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0
.end method
