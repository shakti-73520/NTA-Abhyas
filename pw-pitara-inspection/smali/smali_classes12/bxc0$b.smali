.class public final enum Lbxc0$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbxc0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbxc0$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lbxc0$b;

.field public static final enum b:Lbxc0$b;

.field public static final enum c:Lbxc0$b;

.field public static final enum d:Lbxc0$b;

.field public static final synthetic e:[Lbxc0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lbxc0$b;

    .line 2
    .line 3
    const-string v1, "DESTROYED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lbxc0$b;

    .line 10
    .line 11
    const-string v3, "INITIALIZED"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lbxc0$b;->a:Lbxc0$b;

    .line 18
    .line 19
    new-instance v3, Lbxc0$b;

    .line 20
    .line 21
    const-string v5, "CREATED"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lbxc0$b;->b:Lbxc0$b;

    .line 28
    .line 29
    new-instance v5, Lbxc0$b;

    .line 30
    .line 31
    const-string v7, "STARTED"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v5, Lbxc0$b;->c:Lbxc0$b;

    .line 38
    .line 39
    new-instance v7, Lbxc0$b;

    .line 40
    .line 41
    const-string v9, "RESUMED"

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v7, Lbxc0$b;->d:Lbxc0$b;

    .line 48
    .line 49
    const/4 v9, 0x5

    .line 50
    new-array v9, v9, [Lbxc0$b;

    .line 51
    .line 52
    aput-object v0, v9, v2

    .line 53
    .line 54
    aput-object v1, v9, v4

    .line 55
    .line 56
    aput-object v3, v9, v6

    .line 57
    .line 58
    aput-object v5, v9, v8

    .line 59
    .line 60
    aput-object v7, v9, v10

    .line 61
    .line 62
    sput-object v9, Lbxc0$b;->e:[Lbxc0$b;

    .line 63
    .line 64
    invoke-static {v9}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lbxc0$b;
    .locals 1

    .line 1
    const-class v0, Lbxc0$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbxc0$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbxc0$b;
    .locals 1

    .line 1
    sget-object v0, Lbxc0$b;->e:[Lbxc0$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbxc0$b;

    .line 8
    .line 9
    return-object v0
.end method
