.class public final Ltgl$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltgl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Ltgl;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :sswitch_0
    const-string v0, "COMBOS"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    sget-object p0, Ltgl;->k:Ltgl;

    .line 26
    .line 27
    return-object p0

    .line 28
    :sswitch_1
    const-string v0, "DONATION"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object p0, Ltgl;->e:Ltgl;

    .line 38
    .line 39
    return-object p0

    .line 40
    :sswitch_2
    const-string v0, "ADDONS"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object p0, Ltgl;->c:Ltgl;

    .line 50
    .line 51
    return-object p0

    .line 52
    :sswitch_3
    const-string v0, "ORDER_SUMMARY"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    sget-object p0, Ltgl;->b:Ltgl;

    .line 62
    .line 63
    return-object p0

    .line 64
    :sswitch_4
    const-string v0, "PAYMENT_SUMMARY"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    sget-object p0, Ltgl;->g:Ltgl;

    .line 74
    .line 75
    return-object p0

    .line 76
    :sswitch_5
    const-string v0, "UI_BUTTON"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    sget-object p0, Ltgl;->f:Ltgl;

    .line 86
    .line 87
    return-object p0

    .line 88
    :sswitch_6
    const-string v0, "ORDER_COUPONS"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_6

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    sget-object p0, Ltgl;->d:Ltgl;

    .line 98
    .line 99
    return-object p0

    .line 100
    :sswitch_7
    const-string v0, "PAYMENT_METHOD"

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_7

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    sget-object p0, Ltgl;->h:Ltgl;

    .line 110
    .line 111
    return-object p0

    .line 112
    :sswitch_8
    const-string v0, "USER_COINS"

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_8

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    sget-object p0, Ltgl;->j:Ltgl;

    .line 122
    .line 123
    return-object p0

    .line 124
    :sswitch_9
    const-string v0, "INSTALLMENT_METHOD"

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_9

    .line 131
    .line 132
    :goto_0
    const/4 p0, 0x0

    .line 133
    return-object p0

    .line 134
    :cond_9
    sget-object p0, Ltgl;->i:Ltgl;

    .line 135
    .line 136
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x434d4d79 -> :sswitch_9
        -0x3a0bd192 -> :sswitch_8
        -0x228f4aa6 -> :sswitch_7
        -0x1bc01f24 -> :sswitch_6
        -0xf2c40c3 -> :sswitch_5
        0x28f8522d -> :sswitch_4
        0x3c6e5b75 -> :sswitch_3
        0x72c95a33 -> :sswitch_2
        0x73b17792 -> :sswitch_1
        0x76d1f4a5 -> :sswitch_0
    .end sparse-switch
.end method
