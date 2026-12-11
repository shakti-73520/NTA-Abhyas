.class public final enum Lumy0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lumy0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lumy0;

.field public static final enum b:Lumy0;

.field public static final synthetic c:[Lumy0;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lumy0;

    .line 2
    .line 3
    const-string v1, "ORDER_SUMMARY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lumy0;->a:Lumy0;

    .line 10
    .line 11
    new-instance v1, Lumy0;

    .line 12
    .line 13
    const-string v3, "DESCRIPTION"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lumy0;

    .line 20
    .line 21
    const-string v5, "SELECT_PLAN"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lumy0;

    .line 28
    .line 29
    const-string v7, "SELECT_DURATION"

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lumy0;

    .line 36
    .line 37
    const-string v9, "SELECT_CITY"

    .line 38
    .line 39
    const/4 v10, 0x4

    .line 40
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Lumy0;

    .line 44
    .line 45
    const-string v11, "POWER_BATCH"

    .line 46
    .line 47
    const/4 v12, 0x5

    .line 48
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    sput-object v9, Lumy0;->b:Lumy0;

    .line 52
    .line 53
    new-instance v11, Lumy0;

    .line 54
    .line 55
    const-string v13, "SELECT_LANGUAGE"

    .line 56
    .line 57
    const/4 v14, 0x6

    .line 58
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    new-instance v13, Lumy0;

    .line 62
    .line 63
    const-string v15, "DEMO_DETAILS"

    .line 64
    .line 65
    move/from16 v16, v2

    .line 66
    .line 67
    const/4 v2, 0x7

    .line 68
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    const/16 v15, 0x8

    .line 72
    .line 73
    new-array v15, v15, [Lumy0;

    .line 74
    .line 75
    aput-object v0, v15, v16

    .line 76
    .line 77
    aput-object v1, v15, v4

    .line 78
    .line 79
    aput-object v3, v15, v6

    .line 80
    .line 81
    aput-object v5, v15, v8

    .line 82
    .line 83
    aput-object v7, v15, v10

    .line 84
    .line 85
    aput-object v9, v15, v12

    .line 86
    .line 87
    aput-object v11, v15, v14

    .line 88
    .line 89
    aput-object v13, v15, v2

    .line 90
    .line 91
    sput-object v15, Lumy0;->c:[Lumy0;

    .line 92
    .line 93
    invoke-static {v15}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lumy0;
    .locals 1

    .line 1
    const-class v0, Lumy0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lumy0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lumy0;
    .locals 1

    .line 1
    sget-object v0, Lumy0;->c:[Lumy0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lumy0;

    .line 8
    .line 9
    return-object v0
.end method
