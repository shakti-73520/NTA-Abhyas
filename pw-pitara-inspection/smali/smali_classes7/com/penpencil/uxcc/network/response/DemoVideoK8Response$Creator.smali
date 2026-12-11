.class public final Lcom/penpencil/uxcc/network/response/DemoVideoK8Response$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxcc/network/response/DemoVideoK8Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/uxcc/network/response/DemoVideoK8Response;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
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
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/penpencil/uxcc/network/response/DemoVideoK8Response;
    .locals 9

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v1

    :goto_1
    if-eq v3, v0, :cond_1

    sget-object v6, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1
    invoke-static {v6, p1, v5, v3, v2}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    goto :goto_1

    .line 2
    :cond_1
    sget-object v0, Lcom/penpencil/uxcc/network/response/Paginate;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/penpencil/uxcc/network/response/Paginate;

    const-class v0, Lcom/penpencil/uxcc/network/response/DemoVideoK8Response;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/penpencil/core/network/result/Error;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    move v8, v2

    goto :goto_2

    :cond_2
    move v8, v1

    :goto_2
    new-instance v3, Lcom/penpencil/uxcc/network/response/DemoVideoK8Response;

    invoke-direct/range {v3 .. v8}, Lcom/penpencil/uxcc/network/response/DemoVideoK8Response;-><init>(ZLjava/util/List;Lcom/penpencil/uxcc/network/response/Paginate;Lcom/penpencil/core/network/result/Error;Z)V

    return-object v3
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/network/response/DemoVideoK8Response$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/penpencil/uxcc/network/response/DemoVideoK8Response;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/penpencil/uxcc/network/response/DemoVideoK8Response;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/uxcc/network/response/DemoVideoK8Response;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/network/response/DemoVideoK8Response$Creator;->newArray(I)[Lcom/penpencil/uxcc/network/response/DemoVideoK8Response;

    move-result-object p1

    return-object p1
.end method
