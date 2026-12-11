.class public final Lr9v0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lq9v0;)Lcom/penpencil/ottPlay/domain/models/PwCashConfig;
    .locals 14
    .param p0    # Lq9v0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 7
    .line 8
    iget-object v0, p0, Lq9v0;->a:Ljava/lang/Float;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    iget-object v3, p0, Lq9v0;->b:Ljava/lang/Float;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, v2

    .line 29
    :goto_1
    iget-object v4, p0, Lq9v0;->c:Ljava/lang/Float;

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v4, v2

    .line 39
    :goto_2
    iget-object v5, p0, Lq9v0;->d:Ljava/lang/Float;

    .line 40
    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :cond_3
    move v5, v2

    .line 48
    sget-object v2, Lcom/penpencil/ottPlay/domain/models/d;->Companion:Lcom/penpencil/ottPlay/domain/models/d$a;

    .line 49
    .line 50
    iget-object v6, p0, Lq9v0;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 58
    .line 59
    invoke-virtual {v6, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v6, "toUpperCase(...)"

    .line 64
    .line 65
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/4 v2, 0x0

    .line 70
    :goto_3
    const-string v6, "REDEEM"

    .line 71
    .line 72
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    sget-object v2, Lcom/penpencil/ottPlay/domain/models/d;->b:Lcom/penpencil/ottPlay/domain/models/d;

    .line 79
    .line 80
    :goto_4
    move-object v6, v2

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    const-string v6, "EARN"

    .line 83
    .line 84
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    sget-object v2, Lcom/penpencil/ottPlay/domain/models/d;->c:Lcom/penpencil/ottPlay/domain/models/d;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    sget-object v2, Lcom/penpencil/ottPlay/domain/models/d;->d:Lcom/penpencil/ottPlay/domain/models/d;

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :goto_5
    iget-object v2, p0, Lq9v0;->f:Ljava/lang/Boolean;

    .line 97
    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :goto_6
    move v7, v2

    .line 105
    goto :goto_7

    .line 106
    :cond_7
    const/4 v2, 0x0

    .line 107
    goto :goto_6

    .line 108
    :goto_7
    iget-object v2, p0, Lq9v0;->g:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    iget-object v2, p0, Lq9v0;->h:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    iget-object v2, p0, Lq9v0;->i:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    iget-object v2, p0, Lq9v0;->j:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    iget-object v2, p0, Lq9v0;->k:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    iget-object p0, p0, Lq9v0;->l:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    move v2, v0

    .line 145
    invoke-direct/range {v1 .. v13}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;-><init>(FFFFLcom/penpencil/ottPlay/domain/models/d;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v1
.end method
