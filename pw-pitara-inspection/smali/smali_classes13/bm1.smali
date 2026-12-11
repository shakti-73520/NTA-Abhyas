.class public final enum Lbm1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbm1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lbm1;

.field public static final enum c:Lbm1;

.field public static final enum d:Lbm1;

.field public static final enum e:Lbm1;

.field public static final enum f:Lbm1;

.field public static final enum g:Lbm1;

.field public static final enum h:Lbm1;

.field public static final synthetic i:[Lbm1;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lbm1;

    .line 2
    .line 3
    const-string v1, "click_on_product"

    .line 4
    .line 5
    const-string v2, "CLICK_ON_PRODUCT"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lbm1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lbm1;->b:Lbm1;

    .line 12
    .line 13
    new-instance v1, Lbm1;

    .line 14
    .line 15
    const-string v2, "Swipe"

    .line 16
    .line 17
    const-string v4, "SWIPE"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lbm1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lbm1;->c:Lbm1;

    .line 24
    .line 25
    new-instance v2, Lbm1;

    .line 26
    .line 27
    const-string v4, "desc_open"

    .line 28
    .line 29
    const-string v6, "DESC_OPEN"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lbm1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lbm1;->d:Lbm1;

    .line 36
    .line 37
    new-instance v4, Lbm1;

    .line 38
    .line 39
    const-string v6, "desc_close"

    .line 40
    .line 41
    const-string v8, "DESC_CLOSE"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lbm1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lbm1;->e:Lbm1;

    .line 48
    .line 49
    new-instance v6, Lbm1;

    .line 50
    .line 51
    const-string v8, "item_quantity_changed_in_cart"

    .line 52
    .line 53
    const-string v10, "ITEM_QUANTITY_CHANGED_IN_CART"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lbm1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lbm1;->f:Lbm1;

    .line 60
    .line 61
    new-instance v8, Lbm1;

    .line 62
    .line 63
    const-string v10, "positive"

    .line 64
    .line 65
    const-string v12, "POSITIVE"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Lbm1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v10, Lbm1;

    .line 72
    .line 73
    const-string v12, "negative"

    .line 74
    .line 75
    const-string v14, "NEGATIVE"

    .line 76
    .line 77
    const/4 v15, 0x6

    .line 78
    invoke-direct {v10, v14, v15, v12}, Lbm1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v12, Lbm1;

    .line 82
    .line 83
    const-string v14, "item_added_to_cart"

    .line 84
    .line 85
    move/from16 v16, v3

    .line 86
    .line 87
    const-string v3, "ITEM_ADDED_TO_CART"

    .line 88
    .line 89
    move/from16 v17, v5

    .line 90
    .line 91
    const/4 v5, 0x7

    .line 92
    invoke-direct {v12, v3, v5, v14}, Lbm1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v12, Lbm1;->g:Lbm1;

    .line 96
    .line 97
    new-instance v3, Lbm1;

    .line 98
    .line 99
    const-string v14, "item_removed_from_cart"

    .line 100
    .line 101
    move/from16 v18, v5

    .line 102
    .line 103
    const-string v5, "ITEM_REMOVED_FROM_CART"

    .line 104
    .line 105
    move/from16 v19, v7

    .line 106
    .line 107
    const/16 v7, 0x8

    .line 108
    .line 109
    invoke-direct {v3, v5, v7, v14}, Lbm1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v3, Lbm1;->h:Lbm1;

    .line 113
    .line 114
    const/16 v5, 0x9

    .line 115
    .line 116
    new-array v5, v5, [Lbm1;

    .line 117
    .line 118
    aput-object v0, v5, v16

    .line 119
    .line 120
    aput-object v1, v5, v17

    .line 121
    .line 122
    aput-object v2, v5, v19

    .line 123
    .line 124
    aput-object v4, v5, v9

    .line 125
    .line 126
    aput-object v6, v5, v11

    .line 127
    .line 128
    aput-object v8, v5, v13

    .line 129
    .line 130
    aput-object v10, v5, v15

    .line 131
    .line 132
    aput-object v12, v5, v18

    .line 133
    .line 134
    aput-object v3, v5, v7

    .line 135
    .line 136
    sput-object v5, Lbm1;->i:[Lbm1;

    .line 137
    .line 138
    invoke-static {v5}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lbm1;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbm1;
    .locals 1

    .line 1
    const-class v0, Lbm1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbm1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbm1;
    .locals 1

    .line 1
    sget-object v0, Lbm1;->i:[Lbm1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbm1;

    .line 8
    .line 9
    return-object v0
.end method
