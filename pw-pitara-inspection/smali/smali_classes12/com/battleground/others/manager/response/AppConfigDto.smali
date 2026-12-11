.class public final Lcom/battleground/others/manager/response/AppConfigDto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/battleground/others/manager/response/AppConfigDto$a;,
        Lcom/battleground/others/manager/response/AppConfigDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u0000 82\u00060\u0001j\u0002`\u0002:\u00029:B\u001f\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B/\u0008\u0010\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0007\u0010\rJ\'\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0017J\r\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0018J\r\u0010\u0019\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u0017J\u0012\u0010!\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u0018J(\u0010\"\u001a\u00020\u00002\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010%\u001a\u00020$H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010\u001aJ\u001a\u0010+\u001a\u00020*2\u0008\u0010)\u001a\u0004\u0018\u00010(H\u00d6\u0003\u00a2\u0006\u0004\u0008+\u0010,R*\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0004\u0010-\u0012\u0004\u00081\u00102\u001a\u0004\u0008.\u0010\u0017\"\u0004\u0008/\u00100R*\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0006\u00103\u0012\u0004\u00087\u00102\u001a\u0004\u00084\u0010\u0018\"\u0004\u00085\u00106\u00a8\u0006;"
    }
    d2 = {
        "Lcom/battleground/others/manager/response/AppConfigDto;",
        "Landroid/os/Parcelable;",
        "Ldev/icerock/moko/parcelize/Parcelable;",
        "Lcom/battleground/others/manager/response/AppBottomConfigDto;",
        "appBottomConfigDto",
        "Lcom/battleground/others/manager/response/AppHamburgerConfigDto;",
        "appHamburgerConfigDto",
        "<init>",
        "(Lcom/battleground/others/manager/response/AppBottomConfigDto;Lcom/battleground/others/manager/response/AppHamburgerConfigDto;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILcom/battleground/others/manager/response/AppBottomConfigDto;Lcom/battleground/others/manager/response/AppHamburgerConfigDto;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$battlegroundShared_pwProdRelease",
        "(Lcom/battleground/others/manager/response/AppConfigDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "()Lcom/battleground/others/manager/response/AppBottomConfigDto;",
        "()Lcom/battleground/others/manager/response/AppHamburgerConfigDto;",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "component2",
        "copy",
        "(Lcom/battleground/others/manager/response/AppBottomConfigDto;Lcom/battleground/others/manager/response/AppHamburgerConfigDto;)Lcom/battleground/others/manager/response/AppConfigDto;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/battleground/others/manager/response/AppBottomConfigDto;",
        "getAppBottomConfigDto",
        "setAppBottomConfigDto",
        "(Lcom/battleground/others/manager/response/AppBottomConfigDto;)V",
        "getAppBottomConfigDto$annotations",
        "()V",
        "Lcom/battleground/others/manager/response/AppHamburgerConfigDto;",
        "getAppHamburgerConfigDto",
        "setAppHamburgerConfigDto",
        "(Lcom/battleground/others/manager/response/AppHamburgerConfigDto;)V",
        "getAppHamburgerConfigDto$annotations",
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
            "Lcom/battleground/others/manager/response/AppConfigDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/battleground/others/manager/response/AppConfigDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private appBottomConfigDto:Lcom/battleground/others/manager/response/AppBottomConfigDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private appHamburgerConfigDto:Lcom/battleground/others/manager/response/AppHamburgerConfigDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/battleground/others/manager/response/AppConfigDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/battleground/others/manager/response/AppConfigDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/others/manager/response/AppConfigDto;->Companion:Lcom/battleground/others/manager/response/AppConfigDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/battleground/others/manager/response/AppConfigDto;->$stable:I

    .line 11
    .line 12
    new-instance v0, Lcom/battleground/others/manager/response/AppConfigDto$c;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/battleground/others/manager/response/AppConfigDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/battleground/others/manager/response/AppConfigDto;-><init>(Lcom/battleground/others/manager/response/AppBottomConfigDto;Lcom/battleground/others/manager/response/AppHamburgerConfigDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/battleground/others/manager/response/AppBottomConfigDto;Lcom/battleground/others/manager/response/AppHamburgerConfigDto;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p1, 0x1

    const/4 v0, 0x0

    if-nez p4, :cond_0

    iput-object v0, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appBottomConfigDto:Lcom/battleground/others/manager/response/AppBottomConfigDto;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appBottomConfigDto:Lcom/battleground/others/manager/response/AppBottomConfigDto;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v0, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appHamburgerConfigDto:Lcom/battleground/others/manager/response/AppHamburgerConfigDto;

    return-void

    :cond_1
    iput-object p3, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appHamburgerConfigDto:Lcom/battleground/others/manager/response/AppHamburgerConfigDto;

    return-void
.end method

.method public constructor <init>(Lcom/battleground/others/manager/response/AppBottomConfigDto;Lcom/battleground/others/manager/response/AppHamburgerConfigDto;)V
    .locals 0
    .param p1    # Lcom/battleground/others/manager/response/AppBottomConfigDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/battleground/others/manager/response/AppHamburgerConfigDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appBottomConfigDto:Lcom/battleground/others/manager/response/AppBottomConfigDto;

    .line 5
    iput-object p2, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appHamburgerConfigDto:Lcom/battleground/others/manager/response/AppHamburgerConfigDto;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/battleground/others/manager/response/AppBottomConfigDto;Lcom/battleground/others/manager/response/AppHamburgerConfigDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/battleground/others/manager/response/AppConfigDto;-><init>(Lcom/battleground/others/manager/response/AppBottomConfigDto;Lcom/battleground/others/manager/response/AppHamburgerConfigDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/others/manager/response/AppConfigDto;Lcom/battleground/others/manager/response/AppBottomConfigDto;Lcom/battleground/others/manager/response/AppHamburgerConfigDto;ILjava/lang/Object;)Lcom/battleground/others/manager/response/AppConfigDto;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appBottomConfigDto:Lcom/battleground/others/manager/response/AppBottomConfigDto;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appHamburgerConfigDto:Lcom/battleground/others/manager/response/AppHamburgerConfigDto;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/battleground/others/manager/response/AppConfigDto;->copy(Lcom/battleground/others/manager/response/AppBottomConfigDto;Lcom/battleground/others/manager/response/AppHamburgerConfigDto;)Lcom/battleground/others/manager/response/AppConfigDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAppBottomConfigDto$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAppHamburgerConfigDto$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$battlegroundShared_pwProdRelease(Lcom/battleground/others/manager/response/AppConfigDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appBottomConfigDto:Lcom/battleground/others/manager/response/AppBottomConfigDto;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lcom/battleground/others/manager/response/AppBottomConfigDto$a;->a:Lcom/battleground/others/manager/response/AppBottomConfigDto$a;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appBottomConfigDto:Lcom/battleground/others/manager/response/AppBottomConfigDto;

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
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appHamburgerConfigDto:Lcom/battleground/others/manager/response/AppHamburgerConfigDto;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto$a;->a:Lcom/battleground/others/manager/response/AppHamburgerConfigDto$a;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appHamburgerConfigDto:Lcom/battleground/others/manager/response/AppHamburgerConfigDto;

    .line 35
    .line 36
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method


# virtual methods
.method public final appBottomConfigDto()Lcom/battleground/others/manager/response/AppBottomConfigDto;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appBottomConfigDto:Lcom/battleground/others/manager/response/AppBottomConfigDto;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/battleground/others/manager/response/AppBottomConfigDto;

    .line 6
    .line 7
    const/16 v13, 0x7ff

    .line 8
    .line 9
    const/4 v14, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    invoke-direct/range {v1 .. v14}, Lcom/battleground/others/manager/response/AppBottomConfigDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    return-object v0
.end method

.method public final appHamburgerConfigDto()Lcom/battleground/others/manager/response/AppHamburgerConfigDto;
    .locals 31
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/battleground/others/manager/response/AppConfigDto;->appHamburgerConfigDto:Lcom/battleground/others/manager/response/AppHamburgerConfigDto;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;

    .line 8
    .line 9
    const v29, 0x3ffffff

    .line 10
    .line 11
    .line 12
    const/16 v30, 0x0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    const/16 v23, 0x0

    .line 42
    .line 43
    const/16 v24, 0x0

    .line 44
    .line 45
    const/16 v25, 0x0

    .line 46
    .line 47
    const/16 v26, 0x0

    .line 48
    .line 49
    const/16 v27, 0x0

    .line 50
    .line 51
    const/16 v28, 0x0

    .line 52
    .line 53
    invoke-direct/range {v2 .. v30}, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_0
    return-object v1
.end method

.method public final component1()Lcom/battleground/others/manager/response/AppBottomConfigDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appBottomConfigDto:Lcom/battleground/others/manager/response/AppBottomConfigDto;

    return-object v0
.end method

.method public final component2()Lcom/battleground/others/manager/response/AppHamburgerConfigDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appHamburgerConfigDto:Lcom/battleground/others/manager/response/AppHamburgerConfigDto;

    return-object v0
.end method

.method public final copy(Lcom/battleground/others/manager/response/AppBottomConfigDto;Lcom/battleground/others/manager/response/AppHamburgerConfigDto;)Lcom/battleground/others/manager/response/AppConfigDto;
    .locals 1
    .param p1    # Lcom/battleground/others/manager/response/AppBottomConfigDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/battleground/others/manager/response/AppHamburgerConfigDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/battleground/others/manager/response/AppConfigDto;

    invoke-direct {v0, p1, p2}, Lcom/battleground/others/manager/response/AppConfigDto;-><init>(Lcom/battleground/others/manager/response/AppBottomConfigDto;Lcom/battleground/others/manager/response/AppHamburgerConfigDto;)V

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
    instance-of v1, p1, Lcom/battleground/others/manager/response/AppConfigDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/others/manager/response/AppConfigDto;

    iget-object v1, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appBottomConfigDto:Lcom/battleground/others/manager/response/AppBottomConfigDto;

    iget-object v3, p1, Lcom/battleground/others/manager/response/AppConfigDto;->appBottomConfigDto:Lcom/battleground/others/manager/response/AppBottomConfigDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appHamburgerConfigDto:Lcom/battleground/others/manager/response/AppHamburgerConfigDto;

    iget-object p1, p1, Lcom/battleground/others/manager/response/AppConfigDto;->appHamburgerConfigDto:Lcom/battleground/others/manager/response/AppHamburgerConfigDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAppBottomConfigDto()Lcom/battleground/others/manager/response/AppBottomConfigDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appBottomConfigDto:Lcom/battleground/others/manager/response/AppBottomConfigDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppHamburgerConfigDto()Lcom/battleground/others/manager/response/AppHamburgerConfigDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appHamburgerConfigDto:Lcom/battleground/others/manager/response/AppHamburgerConfigDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appBottomConfigDto:Lcom/battleground/others/manager/response/AppBottomConfigDto;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/battleground/others/manager/response/AppBottomConfigDto;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appHamburgerConfigDto:Lcom/battleground/others/manager/response/AppHamburgerConfigDto;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAppBottomConfigDto(Lcom/battleground/others/manager/response/AppBottomConfigDto;)V
    .locals 0
    .param p1    # Lcom/battleground/others/manager/response/AppBottomConfigDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appBottomConfigDto:Lcom/battleground/others/manager/response/AppBottomConfigDto;

    .line 2
    .line 3
    return-void
.end method

.method public final setAppHamburgerConfigDto(Lcom/battleground/others/manager/response/AppHamburgerConfigDto;)V
    .locals 0
    .param p1    # Lcom/battleground/others/manager/response/AppHamburgerConfigDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appHamburgerConfigDto:Lcom/battleground/others/manager/response/AppHamburgerConfigDto;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appBottomConfigDto:Lcom/battleground/others/manager/response/AppBottomConfigDto;

    iget-object v1, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appHamburgerConfigDto:Lcom/battleground/others/manager/response/AppHamburgerConfigDto;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AppConfigDto(appBottomConfigDto="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appHamburgerConfigDto="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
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
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appBottomConfigDto:Lcom/battleground/others/manager/response/AppBottomConfigDto;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/battleground/others/manager/response/AppBottomConfigDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcom/battleground/others/manager/response/AppConfigDto;->appHamburgerConfigDto:Lcom/battleground/others/manager/response/AppHamburgerConfigDto;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
