.class public final Lcom/battleground/others/manager/response/AppBottomConfigDto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/battleground/others/manager/response/AppBottomConfigDto$a;,
        Lcom/battleground/others/manager/response/AppBottomConfigDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008!\u0008\u0087\u0008\u0018\u0000 U2\u00060\u0001j\u0002`\u0002:\u0002VWB\u008b\u0001\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010B\u0089\u0001\u0008\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u000f\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0012\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0012\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001fJ\u0012\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001fJ\u0012\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001fJ\u0012\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u001fJ\u0012\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\u001fJ\u0012\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\u001fJ\u0012\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\u001fJ\u0012\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010\u001fJ\u0094\u0001\u0010*\u001a\u00020\u00002\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010-\u001a\u00020,H\u00d6\u0001\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008/\u0010\u0017J\u001a\u00102\u001a\u00020\u00032\u0008\u00101\u001a\u0004\u0018\u000100H\u00d6\u0003\u00a2\u0006\u0004\u00082\u00103J\'\u0010;\u001a\u00020\u001b2\u0006\u00104\u001a\u00020\u00002\u0006\u00106\u001a\u0002052\u0006\u00108\u001a\u000207H\u0001\u00a2\u0006\u0004\u00089\u0010:R*\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0004\u0010<\u0012\u0004\u0008?\u0010@\u001a\u0004\u0008\u0004\u0010\u001f\"\u0004\u0008=\u0010>R*\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0005\u0010<\u0012\u0004\u0008B\u0010@\u001a\u0004\u0008\u0005\u0010\u001f\"\u0004\u0008A\u0010>R*\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0006\u0010<\u0012\u0004\u0008D\u0010@\u001a\u0004\u0008\u0006\u0010\u001f\"\u0004\u0008C\u0010>R*\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0007\u0010<\u0012\u0004\u0008F\u0010@\u001a\u0004\u0008\u0007\u0010\u001f\"\u0004\u0008E\u0010>R*\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0008\u0010<\u0012\u0004\u0008H\u0010@\u001a\u0004\u0008\u0008\u0010\u001f\"\u0004\u0008G\u0010>R*\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\t\u0010<\u0012\u0004\u0008J\u0010@\u001a\u0004\u0008\t\u0010\u001f\"\u0004\u0008I\u0010>R*\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\n\u0010<\u0012\u0004\u0008L\u0010@\u001a\u0004\u0008\n\u0010\u001f\"\u0004\u0008K\u0010>R*\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000b\u0010<\u0012\u0004\u0008N\u0010@\u001a\u0004\u0008\u000b\u0010\u001f\"\u0004\u0008M\u0010>R*\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000c\u0010<\u0012\u0004\u0008P\u0010@\u001a\u0004\u0008\u000c\u0010\u001f\"\u0004\u0008O\u0010>R*\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\r\u0010<\u0012\u0004\u0008R\u0010@\u001a\u0004\u0008\r\u0010\u001f\"\u0004\u0008Q\u0010>R*\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000e\u0010<\u0012\u0004\u0008T\u0010@\u001a\u0004\u0008\u000e\u0010\u001f\"\u0004\u0008S\u0010>\u00a8\u0006X"
    }
    d2 = {
        "Lcom/battleground/others/manager/response/AppBottomConfigDto;",
        "Landroid/os/Parcelable;",
        "Ldev/icerock/moko/parcelize/Parcelable;",
        "",
        "isHomePageEnabled",
        "isBatchListingEnabled",
        "isLibraryEnabled",
        "isSarthiEnabled",
        "isStoreEnabled",
        "isTestSeriesEnabled",
        "isFeedsEnabled",
        "isBooksEnabled",
        "isPWCentersEnabled",
        "isStudyPageEnabled",
        "isMicroLearningEnabled",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lq741;)V",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "()Ljava/lang/Boolean;",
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
        "copy",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/battleground/others/manager/response/AppBottomConfigDto;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "write$Self$battlegroundShared_pwProdRelease",
        "(Lcom/battleground/others/manager/response/AppBottomConfigDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/Boolean;",
        "setHomePageEnabled",
        "(Ljava/lang/Boolean;)V",
        "isHomePageEnabled$annotations",
        "()V",
        "setBatchListingEnabled",
        "isBatchListingEnabled$annotations",
        "setLibraryEnabled",
        "isLibraryEnabled$annotations",
        "setSarthiEnabled",
        "isSarthiEnabled$annotations",
        "setStoreEnabled",
        "isStoreEnabled$annotations",
        "setTestSeriesEnabled",
        "isTestSeriesEnabled$annotations",
        "setFeedsEnabled",
        "isFeedsEnabled$annotations",
        "setBooksEnabled",
        "isBooksEnabled$annotations",
        "setPWCentersEnabled",
        "isPWCentersEnabled$annotations",
        "setStudyPageEnabled",
        "isStudyPageEnabled$annotations",
        "setMicroLearningEnabled",
        "isMicroLearningEnabled$annotations",
        "Companion",
        "a",
        "b",
        "battlegroundShared_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/battleground/others/manager/response/AppBottomConfigDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/battleground/others/manager/response/AppBottomConfigDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private isBatchListingEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isBooksEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isFeedsEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isHomePageEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isLibraryEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isMicroLearningEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isPWCentersEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isSarthiEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isStoreEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isStudyPageEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isTestSeriesEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/battleground/others/manager/response/AppBottomConfigDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/battleground/others/manager/response/AppBottomConfigDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->Companion:Lcom/battleground/others/manager/response/AppBottomConfigDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->$stable:I

    .line 11
    .line 12
    new-instance v0, Lcom/battleground/others/manager/response/AppBottomConfigDto$c;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 18
    .line 19
    return-void
.end method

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

    invoke-direct/range {v0 .. v13}, Lcom/battleground/others/manager/response/AppBottomConfigDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p13, p1, 0x1

    const/4 v0, 0x0

    if-nez p13, :cond_0

    iput-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBatchListingEnabled:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBatchListingEnabled:Ljava/lang/Boolean;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    :goto_9
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_a

    iput-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    return-void

    :cond_a
    iput-object p12, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    .line 5
    iput-object p2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBatchListingEnabled:Ljava/lang/Boolean;

    .line 6
    iput-object p3, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    .line 7
    iput-object p4, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    .line 8
    iput-object p5, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    .line 9
    iput-object p6, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    .line 10
    iput-object p7, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    .line 11
    iput-object p8, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    .line 12
    iput-object p9, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    .line 13
    iput-object p10, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    .line 14
    iput-object p11, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x1

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    move-object p10, v0

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    move-object p12, v0

    :goto_0
    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_a
    move-object p12, p11

    goto :goto_0

    .line 15
    :goto_1
    invoke-direct/range {p1 .. p12}, Lcom/battleground/others/manager/response/AppBottomConfigDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/others/manager/response/AppBottomConfigDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/battleground/others/manager/response/AppBottomConfigDto;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBatchListingEnabled:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/battleground/others/manager/response/AppBottomConfigDto;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/battleground/others/manager/response/AppBottomConfigDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic isBatchListingEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isBooksEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isFeedsEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isHomePageEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isLibraryEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isMicroLearningEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isPWCentersEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isSarthiEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isStoreEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isStudyPageEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isTestSeriesEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$battlegroundShared_pwProdRelease(Lcom/battleground/others/manager/response/AppBottomConfigDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lcyb;->a:Lcyb;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBatchListingEnabled:Ljava/lang/Boolean;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v1, Lcyb;->a:Lcyb;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBatchListingEnabled:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    const/4 v0, 0x2

    .line 40
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    :goto_2
    sget-object v1, Lcyb;->a:Lcyb;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    const/4 v0, 0x3

    .line 59
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_6
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    :goto_3
    sget-object v1, Lcyb;->a:Lcyb;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_7
    const/4 v0, 0x4

    .line 78
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_8

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_8
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    .line 86
    .line 87
    if-eqz v1, :cond_9

    .line 88
    .line 89
    :goto_4
    sget-object v1, Lcyb;->a:Lcyb;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_9
    const/4 v0, 0x5

    .line 97
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    .line 105
    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    :goto_5
    sget-object v1, Lcyb;->a:Lcyb;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_b
    const/4 v0, 0x6

    .line 116
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_c

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_c
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    .line 124
    .line 125
    if-eqz v1, :cond_d

    .line 126
    .line 127
    :goto_6
    sget-object v1, Lcyb;->a:Lcyb;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_d
    const/4 v0, 0x7

    .line 135
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_e

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_e
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    .line 143
    .line 144
    if-eqz v1, :cond_f

    .line 145
    .line 146
    :goto_7
    sget-object v1, Lcyb;->a:Lcyb;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_f
    const/16 v0, 0x8

    .line 154
    .line 155
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_10

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_10
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    .line 163
    .line 164
    if-eqz v1, :cond_11

    .line 165
    .line 166
    :goto_8
    sget-object v1, Lcyb;->a:Lcyb;

    .line 167
    .line 168
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_11
    const/16 v0, 0x9

    .line 174
    .line 175
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_12

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_12
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    .line 183
    .line 184
    if-eqz v1, :cond_13

    .line 185
    .line 186
    :goto_9
    sget-object v1, Lcyb;->a:Lcyb;

    .line 187
    .line 188
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_13
    const/16 v0, 0xa

    .line 194
    .line 195
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_14

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_14
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    .line 203
    .line 204
    if-eqz v1, :cond_15

    .line 205
    .line 206
    :goto_a
    sget-object v1, Lcyb;->a:Lcyb;

    .line 207
    .line 208
    iget-object p0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_15
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBatchListingEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/battleground/others/manager/response/AppBottomConfigDto;
    .locals 12
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/battleground/others/manager/response/AppBottomConfigDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/battleground/others/manager/response/AppBottomConfigDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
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
    instance-of v1, p1, Lcom/battleground/others/manager/response/AppBottomConfigDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/others/manager/response/AppBottomConfigDto;

    iget-object v1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBatchListingEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBatchListingEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBatchListingEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    return v0
.end method

.method public final isBatchListingEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBatchListingEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBooksEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFeedsEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isHomePageEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isLibraryEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isMicroLearningEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPWCentersEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSarthiEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isStoreEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isStudyPageEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isTestSeriesEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setBatchListingEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBatchListingEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setBooksEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setFeedsEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setHomePageEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setLibraryEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setMicroLearningEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setPWCentersEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setSarthiEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setStoreEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setStudyPageEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setTestSeriesEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBatchListingEnabled:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    .line 22
    .line 23
    const-string v11, ", isBatchListingEnabled="

    .line 24
    .line 25
    const-string v12, ", isLibraryEnabled="

    .line 26
    .line 27
    const-string v13, "AppBottomConfigDto(isHomePageEnabled="

    .line 28
    .line 29
    invoke-static {v0, v1, v13, v11, v12}, Lsz4;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, ", isSarthiEnabled="

    .line 34
    .line 35
    const-string v11, ", isStoreEnabled="

    .line 36
    .line 37
    invoke-static {v2, v3, v1, v11, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 38
    .line 39
    .line 40
    const-string v1, ", isTestSeriesEnabled="

    .line 41
    .line 42
    const-string v2, ", isFeedsEnabled="

    .line 43
    .line 44
    invoke-static {v4, v5, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 45
    .line 46
    .line 47
    const-string v1, ", isBooksEnabled="

    .line 48
    .line 49
    const-string v2, ", isPWCentersEnabled="

    .line 50
    .line 51
    invoke-static {v6, v7, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    const-string v1, ", isStudyPageEnabled="

    .line 55
    .line 56
    const-string v2, ", isMicroLearningEnabled="

    .line 57
    .line 58
    invoke-static {v8, v9, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ")"

    .line 62
    .line 63
    invoke-static {v0, v10, v1}, Lwwh1;->a(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isHomePageEnabled:Ljava/lang/Boolean;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBatchListingEnabled:Ljava/lang/Boolean;

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isLibraryEnabled:Ljava/lang/Boolean;

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 39
    .line 40
    .line 41
    :goto_2
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isSarthiEnabled:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 50
    .line 51
    .line 52
    :goto_3
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStoreEnabled:Ljava/lang/Boolean;

    .line 53
    .line 54
    if-nez p2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 61
    .line 62
    .line 63
    :goto_4
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isTestSeriesEnabled:Ljava/lang/Boolean;

    .line 64
    .line 65
    if-nez p2, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_5
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 72
    .line 73
    .line 74
    :goto_5
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isFeedsEnabled:Ljava/lang/Boolean;

    .line 75
    .line 76
    if-nez p2, :cond_6

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_6
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 83
    .line 84
    .line 85
    :goto_6
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isBooksEnabled:Ljava/lang/Boolean;

    .line 86
    .line 87
    if-nez p2, :cond_7

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_7
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 94
    .line 95
    .line 96
    :goto_7
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isPWCentersEnabled:Ljava/lang/Boolean;

    .line 97
    .line 98
    if-nez p2, :cond_8

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_8

    .line 104
    :cond_8
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 105
    .line 106
    .line 107
    :goto_8
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isStudyPageEnabled:Ljava/lang/Boolean;

    .line 108
    .line 109
    if-nez p2, :cond_9

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_9

    .line 115
    :cond_9
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 116
    .line 117
    .line 118
    :goto_9
    iget-object p2, p0, Lcom/battleground/others/manager/response/AppBottomConfigDto;->isMicroLearningEnabled:Ljava/lang/Boolean;

    .line 119
    .line 120
    if-nez p2, :cond_a

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_a
    invoke-static {p1, v0, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
