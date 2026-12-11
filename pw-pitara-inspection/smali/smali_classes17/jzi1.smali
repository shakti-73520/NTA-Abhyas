.class public final enum Ljzi1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljzi1;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Ljzi1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljzi1;

    .line 2
    .line 3
    const-string v1, "BATCH"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljzi1;

    .line 10
    .line 11
    const-string v3, "KHAZANA"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljzi1;

    .line 18
    .line 19
    sget-object v5, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    const-string v5, "NONE"

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    new-array v5, v5, [Ljzi1;

    .line 32
    .line 33
    aput-object v0, v5, v2

    .line 34
    .line 35
    aput-object v1, v5, v4

    .line 36
    .line 37
    aput-object v3, v5, v6

    .line 38
    .line 39
    sput-object v5, Ljzi1;->a:[Ljzi1;

    .line 40
    .line 41
    invoke-static {v5}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljzi1;
    .locals 1

    .line 1
    const-class v0, Ljzi1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljzi1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljzi1;
    .locals 1

    .line 1
    sget-object v0, Ljzi1;->a:[Ljzi1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljzi1;

    .line 8
    .line 9
    return-object v0
.end method
