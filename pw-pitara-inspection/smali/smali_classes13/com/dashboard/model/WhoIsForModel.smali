.class public final Lcom/dashboard/model/WhoIsForModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ld77;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u0013\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\tJ\u001d\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001c\u0010\u0013\u001a\u00020\u00002\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\tJ\u001a\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u0012R\"\u0010 \u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010\t\"\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/dashboard/model/WhoIsForModel;",
        "Landroid/os/Parcelable;",
        "Ld77;",
        "Lcom/dashboard/model/mahapack/IntroSection;",
        "introSection",
        "<init>",
        "(Lcom/dashboard/model/mahapack/IntroSection;)V",
        "",
        "getViewType",
        "()I",
        "describeContents",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "()Lcom/dashboard/model/mahapack/IntroSection;",
        "copy",
        "(Lcom/dashboard/model/mahapack/IntroSection;)Lcom/dashboard/model/WhoIsForModel;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/dashboard/model/mahapack/IntroSection;",
        "getIntroSection",
        "recyclerViewType",
        "I",
        "getRecyclerViewType",
        "setRecyclerViewType",
        "(I)V",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/dashboard/model/WhoIsForModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final introSection:Lcom/dashboard/model/mahapack/IntroSection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private recyclerViewType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dashboard/model/WhoIsForModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/dashboard/model/WhoIsForModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/dashboard/model/WhoIsForModel;-><init>(Lcom/dashboard/model/mahapack/IntroSection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/dashboard/model/mahapack/IntroSection;)V
    .locals 0
    .param p1    # Lcom/dashboard/model/mahapack/IntroSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/dashboard/model/WhoIsForModel;->introSection:Lcom/dashboard/model/mahapack/IntroSection;

    .line 4
    sget p1, Lh9x0;->element_who_is_for:I

    iput p1, p0, Lcom/dashboard/model/WhoIsForModel;->recyclerViewType:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/dashboard/model/mahapack/IntroSection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/dashboard/model/WhoIsForModel;-><init>(Lcom/dashboard/model/mahapack/IntroSection;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/model/WhoIsForModel;Lcom/dashboard/model/mahapack/IntroSection;ILjava/lang/Object;)Lcom/dashboard/model/WhoIsForModel;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/dashboard/model/WhoIsForModel;->introSection:Lcom/dashboard/model/mahapack/IntroSection;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/dashboard/model/WhoIsForModel;->copy(Lcom/dashboard/model/mahapack/IntroSection;)Lcom/dashboard/model/WhoIsForModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/dashboard/model/mahapack/IntroSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/WhoIsForModel;->introSection:Lcom/dashboard/model/mahapack/IntroSection;

    return-object v0
.end method

.method public final copy(Lcom/dashboard/model/mahapack/IntroSection;)Lcom/dashboard/model/WhoIsForModel;
    .locals 1
    .param p1    # Lcom/dashboard/model/mahapack/IntroSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/dashboard/model/WhoIsForModel;

    invoke-direct {v0, p1}, Lcom/dashboard/model/WhoIsForModel;-><init>(Lcom/dashboard/model/mahapack/IntroSection;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/dashboard/model/WhoIsForModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/model/WhoIsForModel;

    iget-object v1, p0, Lcom/dashboard/model/WhoIsForModel;->introSection:Lcom/dashboard/model/mahapack/IntroSection;

    iget-object p1, p1, Lcom/dashboard/model/WhoIsForModel;->introSection:Lcom/dashboard/model/mahapack/IntroSection;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getIntroSection()Lcom/dashboard/model/mahapack/IntroSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/WhoIsForModel;->introSection:Lcom/dashboard/model/mahapack/IntroSection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecyclerViewType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/model/WhoIsForModel;->recyclerViewType:I

    .line 2
    .line 3
    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/model/WhoIsForModel;->recyclerViewType:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/dashboard/model/WhoIsForModel;->introSection:Lcom/dashboard/model/mahapack/IntroSection;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/dashboard/model/mahapack/IntroSection;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setRecyclerViewType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dashboard/model/WhoIsForModel;->recyclerViewType:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/WhoIsForModel;->introSection:Lcom/dashboard/model/mahapack/IntroSection;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WhoIsForModel(introSection="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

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
    iget-object v0, p0, Lcom/dashboard/model/WhoIsForModel;->introSection:Lcom/dashboard/model/mahapack/IntroSection;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/model/mahapack/IntroSection;->writeToParcel(Landroid/os/Parcel;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
