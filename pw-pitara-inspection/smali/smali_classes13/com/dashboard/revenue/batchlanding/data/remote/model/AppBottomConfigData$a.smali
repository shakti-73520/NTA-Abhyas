.class public final Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    move v2, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    move v4, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v4, v3

    .line 29
    move v3, v0

    .line 30
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    move v5, v4

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v5, v4

    .line 39
    move v4, v0

    .line 40
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    move v6, v5

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v6, v5

    .line 49
    move v5, v0

    .line 50
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_4

    .line 55
    .line 56
    move v7, v6

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move v7, v6

    .line 59
    move v6, v0

    .line 60
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_5

    .line 65
    .line 66
    move v8, v7

    .line 67
    goto :goto_5

    .line 68
    :cond_5
    move v8, v7

    .line 69
    move v7, v0

    .line 70
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_6

    .line 75
    .line 76
    move v9, v8

    .line 77
    goto :goto_6

    .line 78
    :cond_6
    move v9, v8

    .line 79
    move v8, v0

    .line 80
    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_7

    .line 85
    .line 86
    move v10, v9

    .line 87
    goto :goto_7

    .line 88
    :cond_7
    move v10, v9

    .line 89
    move v9, v0

    .line 90
    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_8

    .line 95
    .line 96
    move v11, v10

    .line 97
    goto :goto_8

    .line 98
    :cond_8
    move v11, v10

    .line 99
    move v10, v0

    .line 100
    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_9

    .line 105
    .line 106
    move v12, v11

    .line 107
    goto :goto_9

    .line 108
    :cond_9
    move v12, v11

    .line 109
    move v11, v0

    .line 110
    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_a

    .line 115
    .line 116
    move v13, v12

    .line 117
    goto :goto_a

    .line 118
    :cond_a
    move v13, v12

    .line 119
    move v12, v0

    .line 120
    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_b

    .line 125
    .line 126
    goto :goto_b

    .line 127
    :cond_b
    move v13, v0

    .line 128
    :goto_b
    invoke-direct/range {v1 .. v13}, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;-><init>(ZZZZZZZZZZZZ)V

    .line 129
    .line 130
    .line 131
    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;

    .line 2
    .line 3
    return-object p1
.end method
