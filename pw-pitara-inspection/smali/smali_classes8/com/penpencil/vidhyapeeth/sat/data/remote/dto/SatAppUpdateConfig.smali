.class public final Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0014J\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000bJ\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J2\u0010\u0018\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0019J\u0006\u0010\u001a\u001a\u00020\u0005J\u0014\u0010\u001b\u001a\u00020\u00032\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020 H\u00d6\u0081\u0004J\u0016\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u0005R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006&"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;",
        "Landroid/os/Parcelable;",
        "enable",
        "",
        "latestVersion",
        "",
        "popupContent",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;)V",
        "getEnable",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getLatestVersion",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getPopupContent",
        "()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;",
        "isAppUpdateAvailable",
        "currentVersion",
        "",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;)Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final enable:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "enable"
    .end annotation
.end field

.field private final latestVersion:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "latest_version"
    .end annotation
.end field

.field private final popupContent:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "popup_content"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->enable:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->latestVersion:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->popupContent:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->enable:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->latestVersion:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->popupContent:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->copy(Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;)Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->enable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->latestVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->popupContent:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;)Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;)V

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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->enable:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->enable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->latestVersion:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->latestVersion:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->popupContent:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;

    iget-object p1, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->popupContent:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEnable()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->enable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLatestVersion()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->latestVersion:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPopupContent()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->popupContent:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->enable:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->latestVersion:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->popupContent:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final isAppUpdateAvailable(F)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->enable:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->latestVersion:Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_1
    cmpg-float p1, p1, v0

    .line 26
    .line 27
    if-gez p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_2
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->enable:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->latestVersion:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->popupContent:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SatAppUpdateConfig(enable="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", latestVersion="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", popupContent="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->enable:Ljava/lang/Boolean;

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
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->latestVersion:Ljava/lang/Integer;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SatAppUpdateConfig;->popupContent:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AppUpdatePopupContent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
