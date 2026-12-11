.class public final enum Lbvm0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbvm0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbvm0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbvm0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum c:Lbvm0;

.field public static final enum d:Lbvm0;

.field public static final enum e:Lbvm0;

.field public static final enum f:Lbvm0;

.field public static final enum g:Lbvm0;

.field public static final enum h:Lbvm0;

.field public static final enum i:Lbvm0;

.field public static final synthetic j:[Lbvm0;

.field public static final synthetic k:Lihx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lbvm0;

    .line 2
    .line 3
    const-string v1, "BATCH"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lbvm0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbvm0;->c:Lbvm0;

    .line 10
    .line 11
    new-instance v1, Lbvm0;

    .line 12
    .line 13
    const-string v3, "PLAN"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v3}, Lbvm0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbvm0;->d:Lbvm0;

    .line 20
    .line 21
    new-instance v3, Lbvm0;

    .line 22
    .line 23
    const-string v5, "FBT"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v5}, Lbvm0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lbvm0;->e:Lbvm0;

    .line 30
    .line 31
    new-instance v5, Lbvm0;

    .line 32
    .line 33
    const-string v7, "PASS"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v7}, Lbvm0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lbvm0;->f:Lbvm0;

    .line 40
    .line 41
    new-instance v7, Lbvm0;

    .line 42
    .line 43
    const-string v9, "CARRER_PASS"

    .line 44
    .line 45
    const-string v10, "CAREER_PASS"

    .line 46
    .line 47
    const/4 v11, 0x4

    .line 48
    invoke-direct {v7, v10, v11, v9}, Lbvm0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v7, Lbvm0;->g:Lbvm0;

    .line 52
    .line 53
    new-instance v9, Lbvm0;

    .line 54
    .line 55
    const-string v10, "STORE_MODULES"

    .line 56
    .line 57
    const/4 v12, 0x5

    .line 58
    invoke-direct {v9, v10, v12, v10}, Lbvm0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v9, Lbvm0;->h:Lbvm0;

    .line 62
    .line 63
    new-instance v10, Lbvm0;

    .line 64
    .line 65
    const-string v13, "GENERIC_PLAN"

    .line 66
    .line 67
    const/4 v14, 0x6

    .line 68
    invoke-direct {v10, v13, v14, v13}, Lbvm0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v10, Lbvm0;->i:Lbvm0;

    .line 72
    .line 73
    const/4 v13, 0x7

    .line 74
    new-array v13, v13, [Lbvm0;

    .line 75
    .line 76
    aput-object v0, v13, v2

    .line 77
    .line 78
    aput-object v1, v13, v4

    .line 79
    .line 80
    aput-object v3, v13, v6

    .line 81
    .line 82
    aput-object v5, v13, v8

    .line 83
    .line 84
    aput-object v7, v13, v11

    .line 85
    .line 86
    aput-object v9, v13, v12

    .line 87
    .line 88
    aput-object v10, v13, v14

    .line 89
    .line 90
    sput-object v13, Lbvm0;->j:[Lbvm0;

    .line 91
    .line 92
    invoke-static {v13}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lbvm0;->k:Lihx;

    .line 97
    .line 98
    new-instance v0, Lbvm0$a;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lbvm0;->b:Lbvm0$a;

    .line 104
    .line 105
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
    iput-object p3, p0, Lbvm0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbvm0;
    .locals 1

    .line 1
    const-class v0, Lbvm0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbvm0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbvm0;
    .locals 1

    .line 1
    sget-object v0, Lbvm0;->j:[Lbvm0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbvm0;

    .line 8
    .line 9
    return-object v0
.end method
