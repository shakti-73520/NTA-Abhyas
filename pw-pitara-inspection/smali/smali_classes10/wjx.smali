.class public final enum Lwjx;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwjx;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lwjx;

.field public static final enum b:Lwjx;

.field public static final enum c:Lwjx;

.field public static final enum d:Lwjx;

.field public static final enum e:Lwjx;

.field public static final synthetic f:[Lwjx;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lwjx;

    .line 2
    .line 3
    const-string v1, "FatalTagMissing"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lwjx;->a:Lwjx;

    .line 10
    .line 11
    new-instance v1, Lwjx;

    .line 12
    .line 13
    const-string v3, "NotAllowedTag"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lwjx;

    .line 20
    .line 21
    const-string v5, "RequiredParentMissing"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lwjx;->b:Lwjx;

    .line 28
    .line 29
    new-instance v5, Lwjx;

    .line 30
    .line 31
    const-string v7, "UnclosedTag"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v5, Lwjx;->c:Lwjx;

    .line 38
    .line 39
    new-instance v7, Lwjx;

    .line 40
    .line 41
    const-string v9, "UniqueTagDuplicated"

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v7, Lwjx;->d:Lwjx;

    .line 48
    .line 49
    new-instance v9, Lwjx;

    .line 50
    .line 51
    const-string v11, "Deprecated"

    .line 52
    .line 53
    const/4 v12, 0x5

    .line 54
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    new-instance v11, Lwjx;

    .line 58
    .line 59
    const-string v13, "UnpermittedChild"

    .line 60
    .line 61
    const/4 v14, 0x6

    .line 62
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v11, Lwjx;->e:Lwjx;

    .line 66
    .line 67
    new-instance v13, Lwjx;

    .line 68
    .line 69
    const-string v15, "Unknown"

    .line 70
    .line 71
    move/from16 v16, v2

    .line 72
    .line 73
    const/4 v2, 0x7

    .line 74
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const/16 v15, 0x8

    .line 78
    .line 79
    new-array v15, v15, [Lwjx;

    .line 80
    .line 81
    aput-object v0, v15, v16

    .line 82
    .line 83
    aput-object v1, v15, v4

    .line 84
    .line 85
    aput-object v3, v15, v6

    .line 86
    .line 87
    aput-object v5, v15, v8

    .line 88
    .line 89
    aput-object v7, v15, v10

    .line 90
    .line 91
    aput-object v9, v15, v12

    .line 92
    .line 93
    aput-object v11, v15, v14

    .line 94
    .line 95
    aput-object v13, v15, v2

    .line 96
    .line 97
    sput-object v15, Lwjx;->f:[Lwjx;

    .line 98
    .line 99
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lwjx;
    .locals 1

    .line 1
    const-class v0, Lwjx;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwjx;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwjx;
    .locals 1

    .line 1
    sget-object v0, Lwjx;->f:[Lwjx;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lwjx;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwjx;

    .line 8
    .line 9
    return-object v0
.end method
