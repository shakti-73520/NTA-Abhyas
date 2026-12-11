.class public final Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008#\n\u0002\u0010\u0000\n\u0002\u0008<\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00d1\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015\u0012\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\n\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0006\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008$\u0010%J\u001d\u0010*\u001a\u00020)2\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020#\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010-J\u0010\u0010/\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010-J\u0010\u00100\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0010\u00102\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0016\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u0010\u00108\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0010\u0010:\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008:\u00109J\u0010\u0010;\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010-J\u0010\u0010<\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010-J\u0010\u0010=\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010-J\u0010\u0010>\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010?J\u0016\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00170\nH\u00c6\u0003\u00a2\u0006\u0004\u0008@\u00105J\u0010\u0010A\u001a\u00020\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010BJ\u0010\u0010C\u001a\u00020\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010DJ\u0010\u0010E\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010-J\u0010\u0010F\u001a\u00020\u001eH\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010GJ\u0010\u0010H\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u00101J\u00da\u0001\u0010I\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\n2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u0010 \u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008I\u0010JJ\u0010\u0010K\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008K\u0010-J\u0010\u0010L\u001a\u00020#H\u00d6\u0001\u00a2\u0006\u0004\u0008L\u0010%J\u001a\u0010O\u001a\u00020\u00062\u0008\u0010N\u001a\u0004\u0018\u00010MH\u00d6\u0003\u00a2\u0006\u0004\u0008O\u0010PR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010Q\u001a\u0004\u0008R\u0010-\"\u0004\u0008S\u0010TR\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010Q\u001a\u0004\u0008U\u0010-\"\u0004\u0008V\u0010TR\"\u0010\u0005\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010Q\u001a\u0004\u0008W\u0010-\"\u0004\u0008X\u0010TR\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010Y\u001a\u0004\u0008Z\u00101\"\u0004\u0008[\u0010\\R\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010]\u001a\u0004\u0008^\u00103\"\u0004\u0008_\u0010`R(\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010a\u001a\u0004\u0008b\u00105\"\u0004\u0008c\u0010dR\"\u0010\u000e\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010e\u001a\u0004\u0008f\u00107\"\u0004\u0008g\u0010hR\"\u0010\u0010\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010i\u001a\u0004\u0008j\u00109\"\u0004\u0008k\u0010lR\"\u0010\u0011\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010i\u001a\u0004\u0008m\u00109\"\u0004\u0008n\u0010lR\"\u0010\u0012\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010Q\u001a\u0004\u0008o\u0010-\"\u0004\u0008p\u0010TR\"\u0010\u0013\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010Q\u001a\u0004\u0008q\u0010-\"\u0004\u0008r\u0010TR\"\u0010\u0014\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010Q\u001a\u0004\u0008s\u0010-\"\u0004\u0008t\u0010TR\u0017\u0010\u0016\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010u\u001a\u0004\u0008v\u0010?R(\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010a\u001a\u0004\u0008w\u00105\"\u0004\u0008x\u0010dR\"\u0010\u001a\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010y\u001a\u0004\u0008z\u0010B\"\u0004\u0008{\u0010|R#\u0010\u001c\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008\u001c\u0010}\u001a\u0004\u0008~\u0010D\"\u0005\u0008\u007f\u0010\u0080\u0001R$\u0010\u001d\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u001d\u0010Q\u001a\u0005\u0008\u0081\u0001\u0010-\"\u0005\u0008\u0082\u0001\u0010TR&\u0010\u001f\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001f\u0010\u0083\u0001\u001a\u0005\u0008\u0084\u0001\u0010G\"\u0006\u0008\u0085\u0001\u0010\u0086\u0001R$\u0010 \u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008 \u0010Y\u001a\u0005\u0008\u0087\u0001\u00101\"\u0005\u0008\u0088\u0001\u0010\\\u00a8\u0006\u0089\u0001"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;",
        "Landroid/os/Parcelable;",
        "",
        "type",
        "name",
        "backgroundImage",
        "",
        "darkMode",
        "Ls470;",
        "imageSize",
        "",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/Files;",
        "files",
        "Lwie;",
        "carousel",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;",
        "topTitle",
        "bottomTitle",
        "buttonText",
        "target",
        "targetColor",
        "Lumy0;",
        "buyPageRedirectionPage",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/DescriptionPointers;",
        "descriptionPointers",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;",
        "corners",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;",
        "fees",
        "language",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;",
        "offeringStrip",
        "buttonDisabled",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLs470;Ljava/util/List;Lwie;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lumy0;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;Z)V",
        "",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Z",
        "component5",
        "()Ls470;",
        "component6",
        "()Ljava/util/List;",
        "component7",
        "()Lwie;",
        "component8",
        "()Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "()Lumy0;",
        "component14",
        "component15",
        "()Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;",
        "component16",
        "()Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;",
        "component17",
        "component18",
        "()Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;",
        "component19",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLs470;Ljava/util/List;Lwie;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lumy0;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;Z)Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;",
        "toString",
        "hashCode",
        "",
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
        "Ls470;",
        "getImageSize",
        "setImageSize",
        "(Ls470;)V",
        "Ljava/util/List;",
        "getFiles",
        "setFiles",
        "(Ljava/util/List;)V",
        "Lwie;",
        "getCarousel",
        "setCarousel",
        "(Lwie;)V",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;",
        "getTopTitle",
        "setTopTitle",
        "(Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;)V",
        "getBottomTitle",
        "setBottomTitle",
        "getButtonText",
        "setButtonText",
        "getTarget",
        "setTarget",
        "getTargetColor",
        "setTargetColor",
        "Lumy0;",
        "getBuyPageRedirectionPage",
        "getDescriptionPointers",
        "setDescriptionPointers",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;",
        "getCorners",
        "setCorners",
        "(Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;)V",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;",
        "getFees",
        "setFees",
        "(Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;)V",
        "getLanguage",
        "setLanguage",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;",
        "getOfferingStrip",
        "setOfferingStrip",
        "(Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;)V",
        "getButtonDisabled",
        "setButtonDisabled",
        "vidhyapeeth_pwProdRelease"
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private backgroundImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bottomTitle:Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private buttonDisabled:Z

.field private buttonText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buyPageRedirectionPage:Lumy0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private carousel:Lwie;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private corners:Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private darkMode:Z

.field private descriptionPointers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/DescriptionPointers;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fees:Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/Files;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private imageSize:Ls470;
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

.field private offeringStrip:Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;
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

.field private topTitle:Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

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

    invoke-direct/range {v0 .. v21}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLs470;Ljava/util/List;Lwie;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lumy0;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLs470;Ljava/util/List;Lwie;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lumy0;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;Z)V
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
    .param p5    # Ls470;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lwie;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;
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
    .param p13    # Lumy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;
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
            "Ls470;",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/Files;",
            ">;",
            "Lwie;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lumy0;",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/DescriptionPointers;",
            ">;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;",
            "Ljava/lang/String;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;",
            "Z)V"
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

    const-string v0, "buyPageRedirectionPage"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptionPointers"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "corners"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fees"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offeringStrip"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 3
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->type:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->name:Ljava/lang/String;

    .line 5
    iput-object v3, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->backgroundImage:Ljava/lang/String;

    move/from16 v1, p4

    .line 6
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->darkMode:Z

    .line 7
    iput-object v4, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->imageSize:Ls470;

    .line 8
    iput-object v5, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->files:Ljava/util/List;

    .line 9
    iput-object v6, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->carousel:Lwie;

    .line 10
    iput-object v7, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->topTitle:Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    .line 11
    iput-object v8, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->bottomTitle:Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    .line 12
    iput-object v9, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buttonText:Ljava/lang/String;

    .line 13
    iput-object v10, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->target:Ljava/lang/String;

    .line 14
    iput-object v11, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->targetColor:Ljava/lang/String;

    .line 15
    iput-object v12, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buyPageRedirectionPage:Lumy0;

    .line 16
    iput-object v13, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->descriptionPointers:Ljava/util/List;

    .line 17
    iput-object v14, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->corners:Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;

    move-object/from16 v1, p16

    .line 18
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->fees:Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;

    move-object/from16 v1, p17

    .line 19
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->language:Ljava/lang/String;

    .line 20
    iput-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->offeringStrip:Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;

    move/from16 v1, p19

    .line 21
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buttonDisabled:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLs470;Ljava/util/List;Lwie;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lumy0;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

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
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 25
    sget-object v6, Ls470;->a:Ls470;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 26
    sget-object v7, Ld1x;->a:Ld1x;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 27
    sget-object v8, Lwie;->a:Lwie;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 28
    new-instance v10, Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    const/16 v17, 0x3f

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    .line 29
    new-instance v9, Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    const/16 v11, 0x3f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p1, v9

    move/from16 p8, v11

    move-object/from16 p9, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    move/from16 p4, v15

    move-object/from16 p5, v16

    move/from16 p6, v17

    move-object/from16 p7, v18

    invoke-direct/range {p1 .. p9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    .line 30
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    .line 31
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    .line 32
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    .line 33
    sget-object v14, Lumy0;->a:Lumy0;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    .line 34
    sget-object v15, Ld1x;->a:Ld1x;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v5, v0, 0x4000

    if-eqz v5, :cond_e

    .line 35
    new-instance v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;

    const/16 v16, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 p2, v5

    move/from16 p7, v16

    move-object/from16 p8, v17

    move-object/from16 p3, v18

    move-object/from16 p4, v19

    move-object/from16 p5, v20

    move-object/from16 p6, v21

    invoke-direct/range {p2 .. p8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_e

    :cond_e
    move-object/from16 v5, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 36
    new-instance v16, Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;

    const/16 v17, 0x1f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 p2, v16

    move/from16 p8, v17

    move-object/from16 p9, v18

    move/from16 p3, v19

    move/from16 p4, v20

    move/from16 p5, v21

    move-object/from16 p6, v22

    move-object/from16 p7, v23

    invoke-direct/range {p2 .. p9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;-><init>(FFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    .line 37
    sget-object v17, Lzx81;->a:Lzx81;

    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v17

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    .line 38
    new-instance v18, Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 p2, v18

    move/from16 p6, v19

    move-object/from16 p7, v20

    move-object/from16 p3, v21

    move-object/from16 p4, v22

    move-object/from16 p5, v23

    invoke-direct/range {p2 .. p7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v0, v0, v19

    if-eqz v0, :cond_12

    const/16 p20, 0x0

    :goto_12
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p16, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p10, v9

    move-object/from16 p9, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    goto :goto_13

    :cond_12
    move/from16 p20, p19

    goto :goto_12

    .line 39
    :goto_13
    invoke-direct/range {p1 .. p20}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLs470;Ljava/util/List;Lwie;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lumy0;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLs470;Ljava/util/List;Lwie;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lumy0;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;ZILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->type:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->backgroundImage:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->darkMode:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->imageSize:Ls470;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->files:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->carousel:Lwie;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->topTitle:Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->bottomTitle:Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buttonText:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->target:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->targetColor:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buyPageRedirectionPage:Lumy0;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->descriptionPointers:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->corners:Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->fees:Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p20, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->language:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p20, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->offeringStrip:Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p20, v16

    if-eqz v16, :cond_12

    move-object/from16 p4, v1

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buttonDisabled:Z

    move-object/from16 p19, p4

    move/from16 p20, v1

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
    move/from16 p20, p19

    move-object/from16 p19, v1

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p20}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLs470;Ljava/util/List;Lwie;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lumy0;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;Z)Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->target:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->targetColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Lumy0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buyPageRedirectionPage:Lumy0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/DescriptionPointers;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->descriptionPointers:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->corners:Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;

    return-object v0
.end method

.method public final component16()Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->fees:Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->offeringStrip:Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;

    return-object v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buttonDisabled:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->backgroundImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->darkMode:Z

    return v0
.end method

.method public final component5()Ls470;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->imageSize:Ls470;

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
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/Files;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->files:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Lwie;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->carousel:Lwie;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->topTitle:Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->bottomTitle:Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLs470;Ljava/util/List;Lwie;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lumy0;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;Z)Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;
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
    .param p5    # Ls470;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lwie;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;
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
    .param p13    # Lumy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;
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
            "Ls470;",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/Files;",
            ">;",
            "Lwie;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lumy0;",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/DescriptionPointers;",
            ">;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;",
            "Ljava/lang/String;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;",
            "Z)",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;"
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

    const-string v0, "buyPageRedirectionPage"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptionPointers"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "corners"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fees"

    move-object/from16 v5, p16

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offeringStrip"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    move-object/from16 v16, p15

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v17, v5

    move/from16 v5, p4

    invoke-direct/range {v1 .. v20}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLs470;Ljava/util/List;Lwie;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lumy0;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;Z)V

    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->backgroundImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->backgroundImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->darkMode:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->darkMode:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->imageSize:Ls470;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->imageSize:Ls470;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->files:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->files:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->carousel:Lwie;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->carousel:Lwie;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->topTitle:Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->topTitle:Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->bottomTitle:Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->bottomTitle:Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buttonText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buttonText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->target:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->target:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->targetColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->targetColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buyPageRedirectionPage:Lumy0;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buyPageRedirectionPage:Lumy0;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->descriptionPointers:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->descriptionPointers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->corners:Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->corners:Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->fees:Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->fees:Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->offeringStrip:Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->offeringStrip:Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buttonDisabled:Z

    iget-boolean p1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buttonDisabled:Z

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
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->backgroundImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBottomTitle()Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->bottomTitle:Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buttonDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getButtonText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buttonText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBuyPageRedirectionPage()Lumy0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buyPageRedirectionPage:Lumy0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCarousel()Lwie;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->carousel:Lwie;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCorners()Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->corners:Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDarkMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->darkMode:Z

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
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/DescriptionPointers;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->descriptionPointers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFees()Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->fees:Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;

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
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/Files;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->files:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageSize()Ls470;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->imageSize:Ls470;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOfferingStrip()Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->offeringStrip:Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTarget()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->target:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTargetColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->targetColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopTitle()Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->topTitle:Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->type:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->backgroundImage:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->darkMode:Z

    .line 23
    .line 24
    const/16 v3, 0x4d5

    .line 25
    .line 26
    const/16 v4, 0x4cf

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->imageSize:Ls470;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/2addr v2, v0

    .line 42
    mul-int/2addr v2, v1

    .line 43
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->files:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->carousel:Lwie;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/2addr v2, v0

    .line 56
    mul-int/2addr v2, v1

    .line 57
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->topTitle:Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->bottomTitle:Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/2addr v2, v0

    .line 72
    mul-int/2addr v2, v1

    .line 73
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buttonText:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->target:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->targetColor:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buyPageRedirectionPage:Lumy0;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    add-int/2addr v2, v0

    .line 98
    mul-int/2addr v2, v1

    .line 99
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->descriptionPointers:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->corners:Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    add-int/2addr v2, v0

    .line 112
    mul-int/2addr v2, v1

    .line 113
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->fees:Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    add-int/2addr v0, v2

    .line 120
    mul-int/2addr v0, v1

    .line 121
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->language:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->offeringStrip:Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    add-int/2addr v2, v0

    .line 134
    mul-int/2addr v2, v1

    .line 135
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buttonDisabled:Z

    .line 136
    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    move v3, v4

    .line 140
    :cond_1
    add-int/2addr v2, v3

    .line 141
    return v2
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->backgroundImage:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setBottomTitle(Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;)V
    .locals 1
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->bottomTitle:Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    .line 7
    .line 8
    return-void
.end method

.method public final setButtonDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buttonDisabled:Z

    .line 2
    .line 3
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buttonText:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setCarousel(Lwie;)V
    .locals 1
    .param p1    # Lwie;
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->carousel:Lwie;

    .line 7
    .line 8
    return-void
.end method

.method public final setCorners(Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;)V
    .locals 1
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->corners:Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;

    .line 7
    .line 8
    return-void
.end method

.method public final setDarkMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->darkMode:Z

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
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/DescriptionPointers;",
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->descriptionPointers:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setFees(Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;)V
    .locals 1
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->fees:Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;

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
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/Files;",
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->files:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setImageSize(Ls470;)V
    .locals 1
    .param p1    # Ls470;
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->imageSize:Ls470;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->language:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setOfferingStrip(Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;)V
    .locals 1
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->offeringStrip:Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->target:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->targetColor:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTopTitle(Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;)V
    .locals 1
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->topTitle:Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->type:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->type:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->backgroundImage:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->darkMode:Z

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->imageSize:Ls470;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->files:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->carousel:Lwie;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->topTitle:Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->bottomTitle:Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buttonText:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->target:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->targetColor:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buyPageRedirectionPage:Lumy0;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->descriptionPointers:Ljava/util/List;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->corners:Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->fees:Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->language:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->offeringStrip:Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buttonDisabled:Z

    .line 48
    .line 49
    const-string v0, ", name="

    .line 50
    .line 51
    move/from16 v20, v15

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
    const-string v2, ", buyPageRedirectionPage="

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
    const-string v1, ", descriptionPointers="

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
    const-string v1, ", corners="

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
    const-string v1, ", fees="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    move-object/from16 v1, v17

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ", language="

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    move-object/from16 v1, v18

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    const-string v1, ", buttonDisabled="

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ")"

    .line 184
    .line 185
    move/from16 v2, v20

    .line 186
    .line 187
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->type:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->name:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->backgroundImage:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->darkMode:Z

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->imageSize:Ls470;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->files:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lw2h;->a(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Files;

    .line 52
    .line 53
    invoke-virtual {v1, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Files;->writeToParcel(Landroid/os/Parcel;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->carousel:Lwie;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->topTitle:Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    .line 67
    .line 68
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->bottomTitle:Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    .line 72
    .line 73
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buttonText:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->target:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->targetColor:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buyPageRedirectionPage:Lumy0;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->descriptionPointers:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {v0, p1}, Lw2h;->a(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/DescriptionPointers;

    .line 117
    .line 118
    invoke-virtual {v1, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/DescriptionPointers;->writeToParcel(Landroid/os/Parcel;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->corners:Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;

    .line 123
    .line 124
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;->writeToParcel(Landroid/os/Parcel;I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->fees:Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;

    .line 128
    .line 129
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;->writeToParcel(Landroid/os/Parcel;I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->language:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->offeringStrip:Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;

    .line 138
    .line 139
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;->writeToParcel(Landroid/os/Parcel;I)V

    .line 140
    .line 141
    .line 142
    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->buttonDisabled:Z

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 145
    .line 146
    .line 147
    return-void
.end method
