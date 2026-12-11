.class public final Lpo5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/moengage/core/internal/model/network/authentication/AuthenticationErrorResponse;Lax21;)V
    .locals 6
    .param p0    # Lcom/moengage/core/internal/model/network/authentication/AuthenticationErrorResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/moengage/core/model/authentication/AuthenticationError;

    .line 12
    .line 13
    invoke-static {p1}, Lfop;->a(Lax21;)Lcom/moengage/core/model/AccountMeta;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v2, Loo5;->a:Loo5;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/network/authentication/AuthenticationErrorResponse;->getCode()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sparse-switch v0, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :sswitch_0
    const-string v0, "E_4031"

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v0, Lml90;->f:Lml90;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :sswitch_1
    const-string v0, "E_4030"

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v0, Lml90;->e:Lml90;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :sswitch_2
    const-string v0, "E_4010"

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v0, Lml90;->a:Lml90;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :sswitch_3
    const-string v0, "E_4002"

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    sget-object v0, Lml90;->d:Lml90;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :sswitch_4
    const-string v0, "E_4001"

    .line 83
    .line 84
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    sget-object v0, Lml90;->c:Lml90;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :sswitch_5
    const-string v0, "E_4000"

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    sget-object v0, Lml90;->b:Lml90;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :sswitch_6
    const-string v0, "1002"

    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :sswitch_7
    const-string v0, "1001"

    .line 116
    .line 117
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    :goto_0
    sget-object v0, Lml90;->g:Lml90;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    sget-object v0, Lml90;->h:Lml90;

    .line 127
    .line 128
    :goto_1
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/network/authentication/AuthenticationErrorResponse;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/network/authentication/AuthenticationErrorResponse;->getUserIdentifier()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/network/authentication/AuthenticationErrorResponse;->getToken()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance v5, Lcom/moengage/core/model/authentication/ErrorData$Jwt;

    .line 141
    .line 142
    invoke-direct {v5, v0, p0, v4, v3}, Lcom/moengage/core/model/authentication/ErrorData$Jwt;-><init>(Lml90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v1, p1, v2, v5}, Lcom/moengage/core/model/authentication/AuthenticationError;-><init>(Lcom/moengage/core/model/AccountMeta;Loo5;Lcom/moengage/core/model/authentication/ErrorData;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :sswitch_data_0
    .sparse-switch
        0x170060 -> :sswitch_7
        0x170061 -> :sswitch_6
        0x7b117936 -> :sswitch_5
        0x7b117937 -> :sswitch_4
        0x7b117938 -> :sswitch_3
        0x7b117955 -> :sswitch_2
        0x7b117993 -> :sswitch_1
        0x7b117994 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 7
    .line 8
    const-string v0, "E_"

    .line 9
    .line 10
    invoke-static {p0, v0, p0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    sget-object v0, Lt101;->b:Lt101$a;

    .line 25
    .line 26
    invoke-static {p0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    instance-of v0, p0, Lt101$b;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    :cond_0
    check-cast p0, Ljava/lang/Integer;

    .line 36
    .line 37
    return-object p0
.end method
