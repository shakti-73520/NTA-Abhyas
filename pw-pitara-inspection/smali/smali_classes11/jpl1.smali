.class public final enum Ljpl1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljpl1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Ljpl1;

.field public static final enum d:Ljpl1;

.field public static final enum e:Ljpl1;

.field public static final enum f:Ljpl1;

.field public static final synthetic g:[Ljpl1;

.field public static final synthetic h:Lihx;


# instance fields
.field public final a:C

.field public final b:C


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ljpl1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x7b

    .line 5
    .line 6
    const/16 v3, 0x7d

    .line 7
    .line 8
    const-string v4, "OBJ"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Ljpl1;-><init>(ICCLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ljpl1;->c:Ljpl1;

    .line 14
    .line 15
    new-instance v4, Ljpl1;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/16 v6, 0x5b

    .line 19
    .line 20
    const/16 v7, 0x5d

    .line 21
    .line 22
    const-string v8, "LIST"

    .line 23
    .line 24
    invoke-direct {v4, v5, v6, v7, v8}, Ljpl1;-><init>(ICCLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v4, Ljpl1;->d:Ljpl1;

    .line 28
    .line 29
    new-instance v8, Ljpl1;

    .line 30
    .line 31
    const/4 v9, 0x2

    .line 32
    const-string v10, "MAP"

    .line 33
    .line 34
    invoke-direct {v8, v9, v2, v3, v10}, Ljpl1;-><init>(ICCLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v8, Ljpl1;->e:Ljpl1;

    .line 38
    .line 39
    new-instance v2, Ljpl1;

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    const-string v10, "POLY_OBJ"

    .line 43
    .line 44
    invoke-direct {v2, v3, v6, v7, v10}, Ljpl1;-><init>(ICCLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Ljpl1;->f:Ljpl1;

    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    new-array v6, v6, [Ljpl1;

    .line 51
    .line 52
    aput-object v0, v6, v1

    .line 53
    .line 54
    aput-object v4, v6, v5

    .line 55
    .line 56
    aput-object v8, v6, v9

    .line 57
    .line 58
    aput-object v2, v6, v3

    .line 59
    .line 60
    sput-object v6, Ljpl1;->g:[Ljpl1;

    .line 61
    .line 62
    invoke-static {v6}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Ljpl1;->h:Lihx;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(ICCLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-char p2, p0, Ljpl1;->a:C

    .line 5
    .line 6
    iput-char p3, p0, Ljpl1;->b:C

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljpl1;
    .locals 1

    .line 1
    const-class v0, Ljpl1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljpl1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljpl1;
    .locals 1

    .line 1
    sget-object v0, Ljpl1;->g:[Ljpl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljpl1;

    .line 8
    .line 9
    return-object v0
.end method
