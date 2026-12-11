.class public final enum Ltgl;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltgl$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltgl;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ltgl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum b:Ltgl;

.field public static final enum c:Ltgl;

.field public static final enum d:Ltgl;

.field public static final enum e:Ltgl;

.field public static final enum f:Ltgl;

.field public static final enum g:Ltgl;

.field public static final enum h:Ltgl;

.field public static final enum i:Ltgl;

.field public static final enum j:Ltgl;

.field public static final enum k:Ltgl;

.field public static final synthetic l:[Ltgl;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Ltgl;

    .line 2
    .line 3
    const-string v1, "ORDER_ITEM"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ltgl;->b:Ltgl;

    .line 10
    .line 11
    new-instance v1, Ltgl;

    .line 12
    .line 13
    const-string v3, "FBT_SECTION"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ltgl;->c:Ltgl;

    .line 20
    .line 21
    new-instance v3, Ltgl;

    .line 22
    .line 23
    const-string v5, "COUPON"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Ltgl;->d:Ltgl;

    .line 30
    .line 31
    new-instance v5, Ltgl;

    .line 32
    .line 33
    const-string v7, "DONATION"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Ltgl;->e:Ltgl;

    .line 40
    .line 41
    new-instance v7, Ltgl;

    .line 42
    .line 43
    const-string v9, "ORDER_SUMMARY"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v9, Ltgl;

    .line 50
    .line 51
    const-string v11, "PROCEED_TO_PAY"

    .line 52
    .line 53
    const/4 v12, 0x5

    .line 54
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    sput-object v9, Ltgl;->f:Ltgl;

    .line 58
    .line 59
    new-instance v11, Ltgl;

    .line 60
    .line 61
    const-string v13, "PAYMENT_SUMMARY"

    .line 62
    .line 63
    const/4 v14, 0x6

    .line 64
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    sput-object v11, Ltgl;->g:Ltgl;

    .line 68
    .line 69
    new-instance v13, Ltgl;

    .line 70
    .line 71
    const-string v15, "PAYMENT_METHOD"

    .line 72
    .line 73
    move/from16 v16, v2

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v13, Ltgl;->h:Ltgl;

    .line 80
    .line 81
    new-instance v15, Ltgl;

    .line 82
    .line 83
    move/from16 v17, v2

    .line 84
    .line 85
    const-string v2, "INSTALLMENT_METHOD"

    .line 86
    .line 87
    move/from16 v18, v4

    .line 88
    .line 89
    const/16 v4, 0x8

    .line 90
    .line 91
    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    sput-object v15, Ltgl;->i:Ltgl;

    .line 95
    .line 96
    new-instance v2, Ltgl;

    .line 97
    .line 98
    move/from16 v19, v4

    .line 99
    .line 100
    const-string v4, "USER_COINS"

    .line 101
    .line 102
    move/from16 v20, v6

    .line 103
    .line 104
    const/16 v6, 0x9

    .line 105
    .line 106
    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    sput-object v2, Ltgl;->j:Ltgl;

    .line 110
    .line 111
    new-instance v4, Ltgl;

    .line 112
    .line 113
    move/from16 v21, v6

    .line 114
    .line 115
    const-string v6, "COMBOS_SECTION"

    .line 116
    .line 117
    move/from16 v22, v8

    .line 118
    .line 119
    const/16 v8, 0xa

    .line 120
    .line 121
    invoke-direct {v4, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    sput-object v4, Ltgl;->k:Ltgl;

    .line 125
    .line 126
    const/16 v6, 0xb

    .line 127
    .line 128
    new-array v6, v6, [Ltgl;

    .line 129
    .line 130
    aput-object v0, v6, v16

    .line 131
    .line 132
    aput-object v1, v6, v18

    .line 133
    .line 134
    aput-object v3, v6, v20

    .line 135
    .line 136
    aput-object v5, v6, v22

    .line 137
    .line 138
    aput-object v7, v6, v10

    .line 139
    .line 140
    aput-object v9, v6, v12

    .line 141
    .line 142
    aput-object v11, v6, v14

    .line 143
    .line 144
    aput-object v13, v6, v17

    .line 145
    .line 146
    aput-object v15, v6, v19

    .line 147
    .line 148
    aput-object v2, v6, v21

    .line 149
    .line 150
    aput-object v4, v6, v8

    .line 151
    .line 152
    sput-object v6, Ltgl;->l:[Ltgl;

    .line 153
    .line 154
    invoke-static {v6}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 155
    .line 156
    .line 157
    new-instance v0, Ltgl$a;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    sput-object v0, Ltgl;->a:Ltgl$a;

    .line 163
    .line 164
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Ltgl;
    .locals 1

    .line 1
    const-class v0, Ltgl;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltgl;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltgl;
    .locals 1

    .line 1
    sget-object v0, Ltgl;->l:[Ltgl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltgl;

    .line 8
    .line 9
    return-object v0
.end method
