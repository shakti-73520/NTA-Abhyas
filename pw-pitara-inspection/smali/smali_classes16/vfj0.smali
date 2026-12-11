.class public final enum Lvfj0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvfj0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lvfj0;

.field public static final synthetic c:[Lvfj0;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lvfj0;

    .line 2
    .line 3
    const-string v1, "CITY_CLICK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lvfj0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lvfj0;

    .line 10
    .line 11
    const-string v3, "CENTER_CLICK"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4, v3}, Lvfj0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lvfj0;

    .line 18
    .line 19
    const-string v5, "BATCH_EXPLORE_PAGE"

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v3, v5, v6, v5}, Lvfj0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lvfj0;

    .line 26
    .line 27
    const-string v7, "CENTER_NEAR_YOU_CLICK"

    .line 28
    .line 29
    const-string v8, "CENTRE_NEAR_YOU_CLICK"

    .line 30
    .line 31
    const/4 v9, 0x3

    .line 32
    invoke-direct {v5, v8, v9, v7}, Lvfj0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lvfj0;

    .line 36
    .line 37
    const-string v8, "CENTER_TYPE_CLICK"

    .line 38
    .line 39
    const-string v10, "CENTRE_TYPE_CLICK"

    .line 40
    .line 41
    const/4 v11, 0x4

    .line 42
    invoke-direct {v7, v10, v11, v8}, Lvfj0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v8, Lvfj0;

    .line 46
    .line 47
    const-string v10, "CENTER_PAGE_VISIT"

    .line 48
    .line 49
    const-string v12, "CENTRE_PAGE_VISIT"

    .line 50
    .line 51
    const/4 v13, 0x5

    .line 52
    invoke-direct {v8, v12, v13, v10}, Lvfj0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v8, Lvfj0;->b:Lvfj0;

    .line 56
    .line 57
    new-instance v10, Lvfj0;

    .line 58
    .line 59
    const-string v12, "BUY_NOW"

    .line 60
    .line 61
    const/4 v14, 0x6

    .line 62
    invoke-direct {v10, v12, v14, v12}, Lvfj0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v12, Lvfj0;

    .line 66
    .line 67
    const-string v15, "REGISTRATION_FORM_FILLED"

    .line 68
    .line 69
    move/from16 v16, v2

    .line 70
    .line 71
    const/4 v2, 0x7

    .line 72
    invoke-direct {v12, v15, v2, v15}, Lvfj0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v15, Lvfj0;

    .line 76
    .line 77
    move/from16 v17, v2

    .line 78
    .line 79
    const-string v2, "PAY_NOW"

    .line 80
    .line 81
    move/from16 v18, v4

    .line 82
    .line 83
    const/16 v4, 0x8

    .line 84
    .line 85
    invoke-direct {v15, v2, v4, v2}, Lvfj0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/16 v2, 0x9

    .line 89
    .line 90
    new-array v2, v2, [Lvfj0;

    .line 91
    .line 92
    aput-object v0, v2, v16

    .line 93
    .line 94
    aput-object v1, v2, v18

    .line 95
    .line 96
    aput-object v3, v2, v6

    .line 97
    .line 98
    aput-object v5, v2, v9

    .line 99
    .line 100
    aput-object v7, v2, v11

    .line 101
    .line 102
    aput-object v8, v2, v13

    .line 103
    .line 104
    aput-object v10, v2, v14

    .line 105
    .line 106
    aput-object v12, v2, v17

    .line 107
    .line 108
    aput-object v15, v2, v4

    .line 109
    .line 110
    sput-object v2, Lvfj0;->c:[Lvfj0;

    .line 111
    .line 112
    invoke-static {v2}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 113
    .line 114
    .line 115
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
    iput-object p3, p0, Lvfj0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvfj0;
    .locals 1

    .line 1
    const-class v0, Lvfj0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvfj0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvfj0;
    .locals 1

    .line 1
    sget-object v0, Lvfj0;->c:[Lvfj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvfj0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvfj0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
