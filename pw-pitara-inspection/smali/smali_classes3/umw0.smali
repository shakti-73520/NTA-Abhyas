.class public final enum Lumw0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lumw0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lumw0;

.field public static final enum b:Lumw0;

.field public static final enum c:Lumw0;

.field public static final enum d:Lumw0;

.field public static final synthetic e:[Lumw0;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lumw0;

    .line 2
    .line 3
    const-string v1, "SINGLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lumw0;->a:Lumw0;

    .line 10
    .line 11
    new-instance v1, Lumw0;

    .line 12
    .line 13
    const-string v3, "MULTI"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lumw0;->b:Lumw0;

    .line 20
    .line 21
    new-instance v3, Lumw0;

    .line 22
    .line 23
    const-string v5, "TF"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lumw0;->c:Lumw0;

    .line 30
    .line 31
    new-instance v5, Lumw0;

    .line 32
    .line 33
    const-string v7, "FIB"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lumw0;

    .line 40
    .line 41
    const-string v9, "LTI"

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    new-instance v9, Lumw0;

    .line 48
    .line 49
    sget-object v11, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {v11}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    const-string v11, "NONE"

    .line 55
    .line 56
    const/4 v12, 0x5

    .line 57
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    sput-object v9, Lumw0;->d:Lumw0;

    .line 61
    .line 62
    const/4 v11, 0x6

    .line 63
    new-array v11, v11, [Lumw0;

    .line 64
    .line 65
    aput-object v0, v11, v2

    .line 66
    .line 67
    aput-object v1, v11, v4

    .line 68
    .line 69
    aput-object v3, v11, v6

    .line 70
    .line 71
    aput-object v5, v11, v8

    .line 72
    .line 73
    aput-object v7, v11, v10

    .line 74
    .line 75
    aput-object v9, v11, v12

    .line 76
    .line 77
    sput-object v11, Lumw0;->e:[Lumw0;

    .line 78
    .line 79
    invoke-static {v11}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lumw0;
    .locals 1

    .line 1
    const-class v0, Lumw0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lumw0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lumw0;
    .locals 1

    .line 1
    sget-object v0, Lumw0;->e:[Lumw0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lumw0;

    .line 8
    .line 9
    return-object v0
.end method
