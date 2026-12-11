.class public final Lw4b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw4b$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;
    .locals 9
    .param p0    # Lcom/penpencil/ottPlay/domain/models/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "tier"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/c;->k:Lcom/penpencil/ottPlay/domain/models/b;

    .line 7
    .line 8
    iget v1, p0, Lcom/penpencil/ottPlay/domain/models/c;->l:I

    .line 9
    .line 10
    iget-object p0, p0, Lcom/penpencil/ottPlay/domain/models/c;->m:Lcom/penpencil/ottPlay/domain/models/a;

    .line 11
    .line 12
    const-string v2, "duration"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "billingType"

    .line 18
    .line 19
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x3

    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v4, 0x1

    .line 29
    const-string v5, "monthly"

    .line 30
    .line 31
    const-string v6, "3m"

    .line 32
    .line 33
    const-string v7, "6m"

    .line 34
    .line 35
    const-string v8, "12m"

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    if-eq v0, v4, :cond_6

    .line 40
    .line 41
    if-eq v0, v3, :cond_3

    .line 42
    .line 43
    if-eq v0, v2, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    :cond_0
    move-object v5, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, Ltok0;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    move-object v5, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v5, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const/16 v0, 0x1e

    .line 61
    .line 62
    if-eq v1, v0, :cond_6

    .line 63
    .line 64
    const/16 v5, 0x5a

    .line 65
    .line 66
    if-eq v1, v5, :cond_3

    .line 67
    .line 68
    const/16 v5, 0xb4

    .line 69
    .line 70
    if-eq v1, v5, :cond_2

    .line 71
    .line 72
    const/16 v5, 0x168

    .line 73
    .line 74
    if-eq v1, v5, :cond_0

    .line 75
    .line 76
    if-le v1, v0, :cond_5

    .line 77
    .line 78
    rem-int/lit8 v5, v1, 0x1e

    .line 79
    .line 80
    if-nez v5, :cond_5

    .line 81
    .line 82
    div-int/2addr v1, v0

    .line 83
    const-string v0, "m"

    .line 84
    .line 85
    :goto_0
    invoke-static {v1, v0}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    const-string v0, "d"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    :goto_1
    sget-object v0, Lw4b$a;->a:[I

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    aget p0, v0, p0

    .line 100
    .line 101
    if-eq p0, v4, :cond_9

    .line 102
    .line 103
    if-eq p0, v3, :cond_8

    .line 104
    .line 105
    if-ne p0, v2, :cond_7

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    new-instance p0, Ltok0;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_8
    :goto_2
    const-string p0, "autopay"

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_9
    const-string p0, "otp"

    .line 118
    .line 119
    :goto_3
    const-string v0, "_"

    .line 120
    .line 121
    invoke-static {v5, v0, p0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method

.method public static b(Lmya1;)Ljava/lang/String;
    .locals 1
    .param p0    # Lmya1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lw4b$a;->e:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    const-string p0, "red"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Ltok0;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    const-string p0, "yellow"

    .line 33
    .line 34
    return-object p0
.end method
