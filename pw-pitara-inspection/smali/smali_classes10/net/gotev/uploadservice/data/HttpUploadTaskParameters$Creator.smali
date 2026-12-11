.class public final Lnet/gotev/uploadservice/data/HttpUploadTaskParameters$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/gotev/uploadservice/data/HttpUploadTaskParameters$Creator;->createFromParcel(Landroid/os/Parcel;)Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;

    move-result-object p1

    return-object p1
.end method

.method public final createFromParcel(Landroid/os/Parcel;)Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;
    .locals 8
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v2

    :goto_1
    if-eq v6, v4, :cond_1

    sget-object v7, Lnet/gotev/uploadservice/data/NameValue;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2
    invoke-static {v7, p1, v5, v6, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v6

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-eq v2, v4, :cond_2

    sget-object v7, Lnet/gotev/uploadservice/data/NameValue;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 4
    invoke-static {v7, p1, v6, v2, v3}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v2

    goto :goto_2

    .line 5
    :cond_2
    new-instance p1, Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;

    invoke-direct {p1, v0, v1, v5, v6}, Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/gotev/uploadservice/data/HttpUploadTaskParameters$Creator;->newArray(I)[Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-array p1, p1, [Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;

    return-object p1
.end method
