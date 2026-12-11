.class public final enum Ly0t0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ly0t0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ly0t0;

.field public static final enum b:Ly0t0;

.field public static final synthetic c:[Ly0t0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ly0t0;

    .line 2
    .line 3
    const-string v1, "POWER_BATCH"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ly0t0;->a:Ly0t0;

    .line 10
    .line 11
    new-instance v1, Ly0t0;

    .line 12
    .line 13
    const-string v3, "CURIOUS_JR_BATCH"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ly0t0;->b:Ly0t0;

    .line 20
    .line 21
    new-instance v3, Ly0t0;

    .line 22
    .line 23
    sget-object v5, Lzx81;->a:Lzx81;

    .line 24
    .line 25
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const-string v5, "NONE"

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    new-array v5, v5, [Ly0t0;

    .line 36
    .line 37
    aput-object v0, v5, v2

    .line 38
    .line 39
    aput-object v1, v5, v4

    .line 40
    .line 41
    aput-object v3, v5, v6

    .line 42
    .line 43
    sput-object v5, Ly0t0;->c:[Ly0t0;

    .line 44
    .line 45
    invoke-static {v5}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Ly0t0;
    .locals 1

    .line 1
    const-class v0, Ly0t0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly0t0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ly0t0;
    .locals 1

    .line 1
    sget-object v0, Ly0t0;->c:[Ly0t0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ly0t0;

    .line 8
    .line 9
    return-object v0
.end method
