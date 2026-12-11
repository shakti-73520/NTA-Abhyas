.class public final Lcom/penpencil/apponboarding/network/model/EventConfigDTO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0006\u0010\r\u001a\u00020\u000eJ\u0014\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u000eH\u00d6\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004J\u0016\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u000eR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/penpencil/apponboarding/network/model/EventConfigDTO;",
        "Landroid/os/Parcelable;",
        "hasEvent",
        "",
        "hasVidyapeethEvent",
        "<init>",
        "(ZZ)V",
        "getHasEvent",
        "()Z",
        "getHasVidyapeethEvent",
        "component1",
        "component2",
        "copy",
        "describeContents",
        "",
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
        "login-signup_pwProdRelease"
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
            "Lcom/penpencil/apponboarding/network/model/EventConfigDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final hasEvent:Z
    .annotation runtime Lv741;
        value = "hasEvent"
    .end annotation
.end field

.field private final hasVidyapeethEvent:Z
    .annotation runtime Lv741;
        value = "hasVidyapeethEvent"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/apponboarding/network/model/EventConfigDTO$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;->hasEvent:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;->hasVidyapeethEvent:Z

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/apponboarding/network/model/EventConfigDTO;ZZILjava/lang/Object;)Lcom/penpencil/apponboarding/network/model/EventConfigDTO;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;->hasEvent:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;->hasVidyapeethEvent:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;->copy(ZZ)Lcom/penpencil/apponboarding/network/model/EventConfigDTO;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;->hasEvent:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;->hasVidyapeethEvent:Z

    return v0
.end method

.method public final copy(ZZ)Lcom/penpencil/apponboarding/network/model/EventConfigDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;-><init>(ZZ)V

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
    instance-of v1, p1, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;

    iget-boolean v1, p0, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;->hasEvent:Z

    iget-boolean v3, p1, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;->hasEvent:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;->hasVidyapeethEvent:Z

    iget-boolean p1, p1, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;->hasVidyapeethEvent:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getHasEvent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;->hasEvent:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHasVidyapeethEvent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;->hasVidyapeethEvent:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;->hasEvent:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;->hasVidyapeethEvent:Z

    invoke-static {v1}, Lnxg;->a(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;->hasEvent:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;->hasVidyapeethEvent:Z

    .line 4
    .line 5
    const-string v2, ", hasVidyapeethEvent="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "EventConfigDTO(hasEvent="

    .line 10
    .line 11
    invoke-static {v4, v2, v3, v0, v1}, Lyqp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;->hasEvent:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;->hasVidyapeethEvent:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
