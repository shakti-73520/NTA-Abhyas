.class public final Lcom/penpencil/network/managers/FileDownloadNotification$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/network/managers/FileDownloadNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/network/managers/FileDownloadNotification;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 16

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/penpencil/network/managers/a;->b:Lcom/penpencil/network/managers/a$a;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcom/penpencil/network/managers/a$a;->a(I)Lcom/penpencil/network/managers/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    const-string v14, ""

    .line 54
    .line 55
    if-nez v13, :cond_0

    .line 56
    .line 57
    move-object v13, v14

    .line 58
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v14, v1

    .line 66
    :goto_0
    new-instance v1, Lcom/penpencil/network/managers/FileDownloadNotification;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/penpencil/network/managers/FileDownloadNotification;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v15, "<set-?>"

    .line 72
    .line 73
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 77
    .line 78
    iput v2, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->b:I

    .line 79
    .line 80
    iput v3, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->c:I

    .line 81
    .line 82
    iput v4, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->d:I

    .line 83
    .line 84
    iput-wide v5, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->e:J

    .line 85
    .line 86
    iput-wide v7, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->f:J

    .line 87
    .line 88
    iput-wide v9, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->g:J

    .line 89
    .line 90
    iput-wide v11, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->h:J

    .line 91
    .line 92
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v13, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v14, v1, Lcom/penpencil/network/managers/FileDownloadNotification;->j:Ljava/lang/String;

    .line 101
    .line 102
    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/network/managers/FileDownloadNotification;

    .line 2
    .line 3
    return-object p1
.end method
