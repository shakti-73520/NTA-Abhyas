.class public final enum Lqkp1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lqkp1;

.field public static final synthetic c:[Lqkp1;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lqkp1;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const-string v2, "SMALL"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lqkp1;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lqkp1;->b:Lqkp1;

    .line 12
    .line 13
    new-instance v1, Lqkp1;

    .line 14
    .line 15
    const/16 v2, 0x14

    .line 16
    .line 17
    const-string v4, "MEDIUM"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lqkp1;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lqkp1;

    .line 24
    .line 25
    const/16 v4, 0x32

    .line 26
    .line 27
    const-string v6, "LARGE"

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v2, v6, v7, v4}, Lqkp1;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lqkp1;

    .line 34
    .line 35
    const/4 v6, -0x1

    .line 36
    const-string v8, "FULL"

    .line 37
    .line 38
    const/4 v9, 0x3

    .line 39
    invoke-direct {v4, v8, v9, v6}, Lqkp1;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Lqkp1;

    .line 43
    .line 44
    const-string v8, "NONE"

    .line 45
    .line 46
    const/4 v10, 0x4

    .line 47
    invoke-direct {v6, v8, v10, v3}, Lqkp1;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x5

    .line 51
    new-array v8, v8, [Lqkp1;

    .line 52
    .line 53
    aput-object v0, v8, v3

    .line 54
    .line 55
    aput-object v1, v8, v5

    .line 56
    .line 57
    aput-object v2, v8, v7

    .line 58
    .line 59
    aput-object v4, v8, v9

    .line 60
    .line 61
    aput-object v6, v8, v10

    .line 62
    .line 63
    sput-object v8, Lqkp1;->c:[Lqkp1;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lqkp1;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lqkp1;
    .locals 1

    .line 1
    sget-object v0, Lqkp1;->c:[Lqkp1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lqkp1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqkp1;

    .line 8
    .line 9
    return-object v0
.end method
