.class public final Lpyk0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lnyk0$a;)Landroid/os/Bundle;
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnyk0$a;->d()Landroidx/core/graphics/drawable/IconCompat;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lnyk0$a;->a:Landroid/os/Bundle;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/core/graphics/drawable/IconCompat;->e()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    :goto_0
    const-string v4, "icon"

    .line 22
    .line 23
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string v1, "title"

    .line 27
    .line 28
    iget-object v4, p0, Lnyk0$a;->g:Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "actionIntent"

    .line 34
    .line 35
    iget-object v4, p0, Lnyk0$a;->h:Landroid/app/PendingIntent;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    new-instance v1, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    :goto_1
    const-string v2, "android.support.allowGeneratedReplies"

    .line 54
    .line 55
    iget-boolean v4, p0, Lnyk0$a;->d:Z

    .line 56
    .line 57
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const-string v2, "extras"

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lnyk0$a;->c:[Lx9z0;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    array-length v5, v1

    .line 72
    new-array v5, v5, [Landroid/os/Bundle;

    .line 73
    .line 74
    move v6, v3

    .line 75
    :goto_2
    array-length v7, v1

    .line 76
    if-ge v6, v7, :cond_3

    .line 77
    .line 78
    aget-object v7, v1, v6

    .line 79
    .line 80
    new-instance v8, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string v7, "resultKey"

    .line 89
    .line 90
    invoke-virtual {v8, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v7, "label"

    .line 94
    .line 95
    invoke-virtual {v8, v7, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    const-string v7, "choices"

    .line 99
    .line 100
    invoke-virtual {v8, v7, v4}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    const-string v7, "allowFreeFormInput"

    .line 104
    .line 105
    invoke-virtual {v8, v7, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v2, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    aput-object v8, v5, v6

    .line 112
    .line 113
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move-object v4, v5

    .line 117
    :goto_3
    const-string v1, "remoteInputs"

    .line 118
    .line 119
    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 120
    .line 121
    .line 122
    const-string v1, "showsUserInterface"

    .line 123
    .line 124
    iget-boolean p0, p0, Lnyk0$a;->e:Z

    .line 125
    .line 126
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const-string p0, "semanticAction"

    .line 130
    .line 131
    invoke-virtual {v0, p0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    return-object v0
.end method
