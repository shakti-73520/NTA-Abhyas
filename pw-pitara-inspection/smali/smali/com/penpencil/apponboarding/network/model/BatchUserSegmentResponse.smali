.class public final Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000bJ\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J2\u0010\u0019\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u001aJ\u0006\u0010\u001b\u001a\u00020\u001cJ\u0014\u0010\u001d\u001a\u00020\u00032\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u00d6\u0083\u0004J\n\u0010 \u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010!\u001a\u00020\"H\u00d6\u0081\u0004J\u0016\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u001cR\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000bR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u000e\u00a8\u0006("
    }
    d2 = {
        "Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;",
        "Landroid/os/Parcelable;",
        "_success",
        "",
        "_data",
        "Lcom/penpencil/apponboarding/network/model/SegmentData;",
        "error",
        "Lcom/penpencil/core/network/result/Error;",
        "<init>",
        "(Ljava/lang/Boolean;Lcom/penpencil/apponboarding/network/model/SegmentData;Lcom/penpencil/core/network/result/Error;)V",
        "get_success",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "get_data",
        "()Lcom/penpencil/apponboarding/network/model/SegmentData;",
        "getError",
        "()Lcom/penpencil/core/network/result/Error;",
        "success",
        "getSuccess",
        "()Z",
        "data",
        "getData",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Ljava/lang/Boolean;Lcom/penpencil/apponboarding/network/model/SegmentData;Lcom/penpencil/core/network/result/Error;)Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;",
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
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _data:Lcom/penpencil/apponboarding/network/model/SegmentData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "data"
    .end annotation
.end field

.field private final _success:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "success"
    .end annotation
.end field

.field private final error:Lcom/penpencil/core/network/result/Error;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "error"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    sget v0, Lcom/penpencil/core/network/result/Error;->$stable:I

    .line 9
    .line 10
    sput v0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->$stable:I

    .line 11
    .line 12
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

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;-><init>(Ljava/lang/Boolean;Lcom/penpencil/apponboarding/network/model/SegmentData;Lcom/penpencil/core/network/result/Error;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lcom/penpencil/apponboarding/network/model/SegmentData;Lcom/penpencil/core/network/result/Error;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/apponboarding/network/model/SegmentData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/core/network/result/Error;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->_success:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->_data:Lcom/penpencil/apponboarding/network/model/SegmentData;

    .line 5
    iput-object p3, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->error:Lcom/penpencil/core/network/result/Error;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Lcom/penpencil/apponboarding/network/model/SegmentData;Lcom/penpencil/core/network/result/Error;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;-><init>(Ljava/lang/Boolean;Lcom/penpencil/apponboarding/network/model/SegmentData;Lcom/penpencil/core/network/result/Error;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;Ljava/lang/Boolean;Lcom/penpencil/apponboarding/network/model/SegmentData;Lcom/penpencil/core/network/result/Error;ILjava/lang/Object;)Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->_success:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->_data:Lcom/penpencil/apponboarding/network/model/SegmentData;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->error:Lcom/penpencil/core/network/result/Error;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->copy(Ljava/lang/Boolean;Lcom/penpencil/apponboarding/network/model/SegmentData;Lcom/penpencil/core/network/result/Error;)Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->_success:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/apponboarding/network/model/SegmentData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->_data:Lcom/penpencil/apponboarding/network/model/SegmentData;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/core/network/result/Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->error:Lcom/penpencil/core/network/result/Error;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Lcom/penpencil/apponboarding/network/model/SegmentData;Lcom/penpencil/core/network/result/Error;)Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/apponboarding/network/model/SegmentData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/core/network/result/Error;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;-><init>(Ljava/lang/Boolean;Lcom/penpencil/apponboarding/network/model/SegmentData;Lcom/penpencil/core/network/result/Error;)V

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
    instance-of v1, p1, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;

    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->_success:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->_success:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->_data:Lcom/penpencil/apponboarding/network/model/SegmentData;

    iget-object v3, p1, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->_data:Lcom/penpencil/apponboarding/network/model/SegmentData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->error:Lcom/penpencil/core/network/result/Error;

    iget-object p1, p1, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->error:Lcom/penpencil/core/network/result/Error;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getData()Lcom/penpencil/apponboarding/network/model/SegmentData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->_data:Lcom/penpencil/apponboarding/network/model/SegmentData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Lcom/penpencil/core/network/result/Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->error:Lcom/penpencil/core/network/result/Error;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->_success:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final get_data()Lcom/penpencil/apponboarding/network/model/SegmentData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->_data:Lcom/penpencil/apponboarding/network/model/SegmentData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_success()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->_success:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->_success:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->_data:Lcom/penpencil/apponboarding/network/model/SegmentData;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/network/model/SegmentData;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->error:Lcom/penpencil/core/network/result/Error;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/Error;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->_success:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->_data:Lcom/penpencil/apponboarding/network/model/SegmentData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->error:Lcom/penpencil/core/network/result/Error;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "BatchUserSegmentResponse(_success="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", _data="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", error="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v3, v2, v0}, Lr38;->a(Ljava/lang/StringBuilder;Lcom/penpencil/core/network/result/Error;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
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
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->_success:Ljava/lang/Boolean;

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
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->_data:Lcom/penpencil/apponboarding/network/model/SegmentData;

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
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/apponboarding/network/model/SegmentData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 31
    .line 32
    .line 33
    :goto_1
    iget-object v0, p0, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;->error:Lcom/penpencil/core/network/result/Error;

    .line 34
    .line 35
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
