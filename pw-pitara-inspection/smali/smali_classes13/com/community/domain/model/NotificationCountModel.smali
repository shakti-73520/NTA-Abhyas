.class public final Lcom/community/domain/model/NotificationCountModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/community/domain/model/NotificationCountModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u0000 \"2\u00020\u0001:\u0001#B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J$\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0008J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u0008\"\u0004\u0008\u001e\u0010\u001fR\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u001c\u001a\u0004\u0008 \u0010\u0008\"\u0004\u0008!\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/community/domain/model/NotificationCountModel;",
        "Landroid/os/Parcelable;",
        "",
        "readCount",
        "unReadCount",
        "<init>",
        "(II)V",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "component2",
        "copy",
        "(II)Lcom/community/domain/model/NotificationCountModel;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getReadCount",
        "setReadCount",
        "(I)V",
        "getUnReadCount",
        "setUnReadCount",
        "Companion",
        "a",
        "community_pwProdRelease"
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
            "Lcom/community/domain/model/NotificationCountModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/community/domain/model/NotificationCountModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private readCount:I

.field private unReadCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/community/domain/model/NotificationCountModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/community/domain/model/NotificationCountModel;->Companion:Lcom/community/domain/model/NotificationCountModel$a;

    .line 7
    .line 8
    new-instance v0, Lcom/community/domain/model/NotificationCountModel$b;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/community/domain/model/NotificationCountModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/community/domain/model/NotificationCountModel;->readCount:I

    .line 5
    .line 6
    iput p2, p0, Lcom/community/domain/model/NotificationCountModel;->unReadCount:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lcom/community/domain/model/NotificationCountModel;IIILjava/lang/Object;)Lcom/community/domain/model/NotificationCountModel;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/community/domain/model/NotificationCountModel;->readCount:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/community/domain/model/NotificationCountModel;->unReadCount:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/community/domain/model/NotificationCountModel;->copy(II)Lcom/community/domain/model/NotificationCountModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/community/domain/model/NotificationCountModel;->readCount:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/community/domain/model/NotificationCountModel;->unReadCount:I

    return v0
.end method

.method public final copy(II)Lcom/community/domain/model/NotificationCountModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/community/domain/model/NotificationCountModel;

    invoke-direct {v0, p1, p2}, Lcom/community/domain/model/NotificationCountModel;-><init>(II)V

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
    instance-of v1, p1, Lcom/community/domain/model/NotificationCountModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/community/domain/model/NotificationCountModel;

    iget v1, p0, Lcom/community/domain/model/NotificationCountModel;->readCount:I

    iget v3, p1, Lcom/community/domain/model/NotificationCountModel;->readCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/community/domain/model/NotificationCountModel;->unReadCount:I

    iget p1, p1, Lcom/community/domain/model/NotificationCountModel;->unReadCount:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getReadCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/community/domain/model/NotificationCountModel;->readCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUnReadCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/community/domain/model/NotificationCountModel;->unReadCount:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/community/domain/model/NotificationCountModel;->readCount:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/community/domain/model/NotificationCountModel;->unReadCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setReadCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/community/domain/model/NotificationCountModel;->readCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUnReadCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/community/domain/model/NotificationCountModel;->unReadCount:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/community/domain/model/NotificationCountModel;->readCount:I

    .line 2
    .line 3
    iget v1, p0, Lcom/community/domain/model/NotificationCountModel;->unReadCount:I

    .line 4
    .line 5
    const-string v2, ", unReadCount="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "NotificationCountModel(readCount="

    .line 10
    .line 11
    invoke-static {v0, v4, v2, v1, v3}, Lnud;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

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

    iget p2, p0, Lcom/community/domain/model/NotificationCountModel;->readCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/community/domain/model/NotificationCountModel;->unReadCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
