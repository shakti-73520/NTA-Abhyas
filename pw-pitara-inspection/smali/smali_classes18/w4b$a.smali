.class public final synthetic Lw4b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw4b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I

.field public static final synthetic e:[I

.field public static final synthetic f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/penpencil/ottPlay/domain/models/a;->values()[Lcom/penpencil/ottPlay/domain/models/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lcom/penpencil/ottPlay/domain/models/a;->Companion:Lcom/penpencil/ottPlay/domain/models/a$a;

    .line 10
    .line 11
    aput v1, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    :catch_0
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    :try_start_1
    sget-object v4, Lcom/penpencil/ottPlay/domain/models/a;->Companion:Lcom/penpencil/ottPlay/domain/models/a$a;

    .line 16
    .line 17
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    :catch_1
    const/4 v4, 0x3

    .line 20
    :try_start_2
    sget-object v5, Lcom/penpencil/ottPlay/domain/models/a;->Companion:Lcom/penpencil/ottPlay/domain/models/a$a;

    .line 21
    .line 22
    aput v4, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 23
    .line 24
    :catch_2
    sput-object v0, Lw4b$a;->a:[I

    .line 25
    .line 26
    invoke-static {}, Lcom/penpencil/ottPlay/domain/models/b;->values()[Lcom/penpencil/ottPlay/domain/models/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    array-length v0, v0

    .line 31
    new-array v0, v0, [I

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    :try_start_3
    sget-object v6, Lcom/penpencil/ottPlay/domain/models/b;->Companion:Lcom/penpencil/ottPlay/domain/models/b$a;

    .line 35
    .line 36
    aput v1, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 37
    .line 38
    :catch_3
    :try_start_4
    sget-object v6, Lcom/penpencil/ottPlay/domain/models/b;->Companion:Lcom/penpencil/ottPlay/domain/models/b$a;

    .line 39
    .line 40
    aput v3, v0, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 41
    .line 42
    :catch_4
    :try_start_5
    sget-object v6, Lcom/penpencil/ottPlay/domain/models/b;->Companion:Lcom/penpencil/ottPlay/domain/models/b$a;

    .line 43
    .line 44
    aput v4, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 45
    .line 46
    :catch_5
    :try_start_6
    sget-object v6, Lcom/penpencil/ottPlay/domain/models/b;->Companion:Lcom/penpencil/ottPlay/domain/models/b$a;

    .line 47
    .line 48
    aput v5, v0, v3
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 49
    .line 50
    :catch_6
    :try_start_7
    sget-object v6, Lcom/penpencil/ottPlay/domain/models/b;->Companion:Lcom/penpencil/ottPlay/domain/models/b$a;

    .line 51
    .line 52
    const/4 v6, 0x5

    .line 53
    aput v6, v0, v2
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 54
    .line 55
    :catch_7
    sput-object v0, Lw4b$a;->b:[I

    .line 56
    .line 57
    invoke-static {}, Lnpq0;->values()[Lnpq0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    array-length v0, v0

    .line 62
    new-array v0, v0, [I

    .line 63
    .line 64
    :try_start_8
    sget-object v6, Lnpq0;->a:Lnpq0;

    .line 65
    .line 66
    aput v1, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 67
    .line 68
    :catch_8
    :try_start_9
    sget-object v6, Lnpq0;->a:Lnpq0;

    .line 69
    .line 70
    aput v3, v0, v3
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 71
    .line 72
    :catch_9
    :try_start_a
    sget-object v6, Lnpq0;->a:Lnpq0;

    .line 73
    .line 74
    aput v4, v0, v2
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 75
    .line 76
    :catch_a
    sput-object v0, Lw4b$a;->c:[I

    .line 77
    .line 78
    invoke-static {}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->values()[Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    array-length v0, v0

    .line 83
    new-array v0, v0, [I

    .line 84
    .line 85
    :try_start_b
    sget-object v6, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->JUSPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    aput v1, v0, v6
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 92
    .line 93
    :catch_b
    :try_start_c
    sget-object v6, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->EZPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    aput v3, v0, v6
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 100
    .line 101
    :catch_c
    sput-object v0, Lw4b$a;->d:[I

    .line 102
    .line 103
    invoke-static {}, Lmya1;->values()[Lmya1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    array-length v0, v0

    .line 108
    new-array v0, v0, [I

    .line 109
    .line 110
    :try_start_d
    sget-object v6, Lmya1;->a:Lmya1;

    .line 111
    .line 112
    aput v1, v0, v2
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 113
    .line 114
    :catch_d
    :try_start_e
    sget-object v2, Lmya1;->a:Lmya1;

    .line 115
    .line 116
    aput v3, v0, v3
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 117
    .line 118
    :catch_e
    :try_start_f
    sget-object v2, Lmya1;->a:Lmya1;

    .line 119
    .line 120
    aput v4, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 121
    .line 122
    :catch_f
    sput-object v0, Lw4b$a;->e:[I

    .line 123
    .line 124
    invoke-static {}, Lf9l1;->values()[Lf9l1;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    array-length v0, v0

    .line 129
    new-array v0, v0, [I

    .line 130
    .line 131
    :try_start_10
    sget-object v2, Lf9l1;->a:Lf9l1$a;

    .line 132
    .line 133
    aput v1, v0, v5
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 134
    .line 135
    :catch_10
    :try_start_11
    sget-object v1, Lf9l1;->a:Lf9l1$a;

    .line 136
    .line 137
    aput v3, v0, v4
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 138
    .line 139
    :catch_11
    :try_start_12
    sget-object v1, Lf9l1;->a:Lf9l1$a;

    .line 140
    .line 141
    aput v4, v0, v3
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 142
    .line 143
    :catch_12
    sput-object v0, Lw4b$a;->f:[I

    .line 144
    .line 145
    return-void
.end method
