.class public final Lcom/penpencil/sarthi/network/response/doubt/SMEAllCommentResponse;
.super Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u0013\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000b\u0010\t\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\u0015\u0010\n\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001J\u0006\u0010\u000b\u001a\u00020\u000cJ\u0014\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0083\u0004J\n\u0010\u0011\u001a\u00020\u000cH\u00d6\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004J\u0016\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u000cR\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/penpencil/sarthi/network/response/doubt/SMEAllCommentResponse;",
        "Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;",
        "Landroid/os/Parcelable;",
        "_createdBy",
        "Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;",
        "<init>",
        "(Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;)V",
        "get_createdBy",
        "()Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;",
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
        "sarthi_pwProdRelease"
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
            "Lcom/penpencil/sarthi/network/response/doubt/SMEAllCommentResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _createdBy:Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "createdBy"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/sarthi/network/response/doubt/SMEAllCommentResponse$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/sarthi/network/response/doubt/SMEAllCommentResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/penpencil/sarthi/network/response/doubt/SMEAllCommentResponse;-><init>(Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;)V
    .locals 23
    .param p1    # Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const v21, 0xfffff

    const/16 v22, 0x0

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

    const/16 v20, 0x0

    move-object/from16 v0, p0

    .line 2
    invoke-direct/range {v0 .. v22}, Lcom/penpencil/sarthi/network/response/doubt/ParentCommentResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ltza0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p1

    .line 3
    iput-object v1, v0, Lcom/penpencil/sarthi/network/response/doubt/SMEAllCommentResponse;->_createdBy:Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/penpencil/sarthi/network/response/doubt/SMEAllCommentResponse;-><init>(Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sarthi/network/response/doubt/SMEAllCommentResponse;Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;ILjava/lang/Object;)Lcom/penpencil/sarthi/network/response/doubt/SMEAllCommentResponse;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/penpencil/sarthi/network/response/doubt/SMEAllCommentResponse;->_createdBy:Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/penpencil/sarthi/network/response/doubt/SMEAllCommentResponse;->copy(Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;)Lcom/penpencil/sarthi/network/response/doubt/SMEAllCommentResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/doubt/SMEAllCommentResponse;->_createdBy:Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;)Lcom/penpencil/sarthi/network/response/doubt/SMEAllCommentResponse;
    .locals 1
    .param p1    # Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/sarthi/network/response/doubt/SMEAllCommentResponse;

    invoke-direct {v0, p1}, Lcom/penpencil/sarthi/network/response/doubt/SMEAllCommentResponse;-><init>(Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;)V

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
    instance-of v1, p1, Lcom/penpencil/sarthi/network/response/doubt/SMEAllCommentResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sarthi/network/response/doubt/SMEAllCommentResponse;

    iget-object v1, p0, Lcom/penpencil/sarthi/network/response/doubt/SMEAllCommentResponse;->_createdBy:Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;

    iget-object p1, p1, Lcom/penpencil/sarthi/network/response/doubt/SMEAllCommentResponse;->_createdBy:Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final get_createdBy()Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/doubt/SMEAllCommentResponse;->_createdBy:Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/doubt/SMEAllCommentResponse;->_createdBy:Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/doubt/SMEAllCommentResponse;->_createdBy:Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SMEAllCommentResponse(_createdBy="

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
    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/doubt/SMEAllCommentResponse;->_createdBy:Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;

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
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/sarthi/network/response/doubt/CreatedBy;->writeToParcel(Landroid/os/Parcel;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
