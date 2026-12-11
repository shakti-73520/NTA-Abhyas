.class public final Lorg/eclipse/paho/android/service/ParcelableMqttMessage$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/eclipse/paho/android/service/ParcelableMqttMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lorg/eclipse/paho/android/service/ParcelableMqttMessage;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lorg/eclipse/paho/android/service/ParcelableMqttMessage;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lvki0;-><init>([B)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lorg/eclipse/paho/android/service/ParcelableMqttMessage;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ltz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-gt v1, v2, :cond_0

    .line 21
    .line 22
    iput v1, v0, Lvki0;->b:I

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    aget-boolean v2, v1, v2

    .line 30
    .line 31
    iput-boolean v2, v0, Lvki0;->c:Z

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    aget-boolean v1, v1, v2

    .line 35
    .line 36
    iput-boolean v1, v0, Lvki0;->d:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v0, Lorg/eclipse/paho/android/service/ParcelableMqttMessage;->e:Ljava/lang/String;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lorg/eclipse/paho/android/service/ParcelableMqttMessage;

    .line 2
    .line 3
    return-object p1
.end method
