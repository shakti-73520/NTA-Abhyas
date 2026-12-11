.class public final Lyfo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p1}, Lj711;->x(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v5, v1

    .line 8
    move-object v6, v5

    .line 9
    move-object v8, v6

    .line 10
    move v4, v2

    .line 11
    move v7, v4

    .line 12
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v1, v0, :cond_5

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-char v3, v1

    .line 23
    const/4 v9, 0x1

    .line 24
    if-eq v3, v9, :cond_4

    .line 25
    .line 26
    const/4 v9, 0x2

    .line 27
    if-eq v3, v9, :cond_3

    .line 28
    .line 29
    const/4 v9, 0x3

    .line 30
    if-eq v3, v9, :cond_2

    .line 31
    .line 32
    const/4 v9, 0x4

    .line 33
    if-eq v3, v9, :cond_1

    .line 34
    .line 35
    const/16 v9, 0x3e8

    .line 36
    .line 37
    if-eq v3, v9, :cond_0

    .line 38
    .line 39
    invoke-static {p1, v1}, Lj711;->w(Landroid/os/Parcel;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p1, v1}, Lj711;->r(Landroid/os/Parcel;I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {p1, v1}, Lj711;->b(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p1, v1}, Lj711;->r(Landroid/os/Parcel;I)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object v3, Landroid/database/CursorWindow;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 59
    .line 60
    invoke-static {p1, v1, v3}, Lj711;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v6, v1

    .line 65
    check-cast v6, [Landroid/database/CursorWindow;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-static {p1, v1}, Lj711;->h(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    goto :goto_0

    .line 73
    :cond_5
    invoke-static {p1, v0}, Lj711;->l(Landroid/os/Parcel;I)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lcom/google/android/gms/common/data/DataHolder;

    .line 77
    .line 78
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/common/data/DataHolder;-><init>(I[Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, v3, Lcom/google/android/gms/common/data/DataHolder;->c:Landroid/os/Bundle;

    .line 87
    .line 88
    move p1, v2

    .line 89
    :goto_1
    iget-object v0, v3, Lcom/google/android/gms/common/data/DataHolder;->b:[Ljava/lang/String;

    .line 90
    .line 91
    array-length v1, v0

    .line 92
    if-ge p1, v1, :cond_6

    .line 93
    .line 94
    iget-object v1, v3, Lcom/google/android/gms/common/data/DataHolder;->c:Landroid/os/Bundle;

    .line 95
    .line 96
    aget-object v0, v0, p1

    .line 97
    .line 98
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 p1, p1, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    iget-object p1, v3, Lcom/google/android/gms/common/data/DataHolder;->d:[Landroid/database/CursorWindow;

    .line 105
    .line 106
    array-length v0, p1

    .line 107
    new-array v0, v0, [I

    .line 108
    .line 109
    iput-object v0, v3, Lcom/google/android/gms/common/data/DataHolder;->g:[I

    .line 110
    .line 111
    move v0, v2

    .line 112
    :goto_2
    array-length v1, p1

    .line 113
    if-ge v2, v1, :cond_7

    .line 114
    .line 115
    iget-object v1, v3, Lcom/google/android/gms/common/data/DataHolder;->g:[I

    .line 116
    .line 117
    aput v0, v1, v2

    .line 118
    .line 119
    aget-object v1, p1, v2

    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/database/CursorWindow;->getStartPosition()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    sub-int v1, v0, v1

    .line 126
    .line 127
    aget-object v4, p1, v2

    .line 128
    .line 129
    invoke-virtual {v4}, Landroid/database/CursorWindow;->getNumRows()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    sub-int/2addr v4, v1

    .line 134
    add-int/2addr v0, v4

    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    return-object v3
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/google/android/gms/common/data/DataHolder;

    .line 2
    .line 3
    return-object p1
.end method
