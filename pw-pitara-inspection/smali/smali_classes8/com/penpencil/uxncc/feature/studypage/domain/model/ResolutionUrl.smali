.class public final Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000b\u0010\t\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0015\u0010\n\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0006\u0010\u000b\u001a\u00020\u000cJ\u0014\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0083\u0004J\n\u0010\u0011\u001a\u00020\u000cH\u00d6\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004J\u0016\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u000cR \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;",
        "Landroid/os/Parcelable;",
        "MOBILE",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;",
        "<init>",
        "(Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;)V",
        "getMOBILE",
        "()Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;",
        "setMOBILE",
        "component1",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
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
        "uxncc_pwProdRelease"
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
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private MOBILE:Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "MOBILE"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;)V
    .locals 0
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;->MOBILE:Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    new-instance p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3, p2, p3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;ILjava/lang/Object;)Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;->MOBILE:Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;->copy(Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;)Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;->MOBILE:Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;)Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;
    .locals 1
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;

    invoke-direct {v0, p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;)V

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
    instance-of v1, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;

    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;->MOBILE:Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;

    iget-object p1, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;->MOBILE:Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getMOBILE()Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;->MOBILE:Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;->MOBILE:Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setMOBILE(Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;)V
    .locals 0
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;->MOBILE:Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;->MOBILE:Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ResolutionUrl(MOBILE="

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

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;->MOBILE:Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
