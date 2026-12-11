.class public final Lcom/zplesac/connectionbuddy/models/ConnectivityEvent$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/zplesac/connectionbuddy/models/ConnectivityState;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/zplesac/connectionbuddy/models/ConnectivityState;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;->a:Lcom/zplesac/connectionbuddy/models/ConnectivityState;

    .line 19
    .line 20
    const-class v1, Lcom/zplesac/connectionbuddy/models/ConnectivityType;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/zplesac/connectionbuddy/models/ConnectivityType;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;->b:Lcom/zplesac/connectionbuddy/models/ConnectivityType;

    .line 33
    .line 34
    const-class v1, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 45
    .line 46
    iput-object p1, v0, Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;->c:Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 47
    .line 48
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;

    .line 2
    .line 3
    return-object p1
.end method
