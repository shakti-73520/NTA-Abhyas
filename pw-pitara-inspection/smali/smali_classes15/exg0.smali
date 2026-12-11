.class public final enum Lexg0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lexg0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lexg0;

.field public static final enum c:Lexg0;

.field public static final enum d:Lexg0;

.field public static final enum e:Lexg0;

.field public static final synthetic f:[Lexg0;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lexg0;

    .line 2
    .line 3
    const-string v1, "Reply"

    .line 4
    .line 5
    const-string v2, "REPLY"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lexg0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lexg0;->b:Lexg0;

    .line 12
    .line 13
    new-instance v1, Lexg0;

    .line 14
    .line 15
    const-string v2, "Delete"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v2, v4, v2}, Lexg0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lexg0;->c:Lexg0;

    .line 22
    .line 23
    new-instance v2, Lexg0;

    .line 24
    .line 25
    const-string v5, "Save in Gallery"

    .line 26
    .line 27
    const-string v6, "SAVE_IN_GALLERY"

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v2, v6, v7, v5}, Lexg0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lexg0;

    .line 34
    .line 35
    const-string v6, "Share"

    .line 36
    .line 37
    const-string v8, "SHARE"

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    invoke-direct {v5, v8, v9, v6}, Lexg0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v5, Lexg0;->d:Lexg0;

    .line 44
    .line 45
    new-instance v6, Lexg0;

    .line 46
    .line 47
    const-string v8, "Pin"

    .line 48
    .line 49
    const/4 v10, 0x4

    .line 50
    invoke-direct {v6, v8, v10, v8}, Lexg0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v6, Lexg0;->e:Lexg0;

    .line 54
    .line 55
    new-instance v8, Lexg0;

    .line 56
    .line 57
    const-string v11, "None"

    .line 58
    .line 59
    const-string v12, "NONE"

    .line 60
    .line 61
    const/4 v13, 0x5

    .line 62
    invoke-direct {v8, v12, v13, v11}, Lexg0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x6

    .line 66
    new-array v11, v11, [Lexg0;

    .line 67
    .line 68
    aput-object v0, v11, v3

    .line 69
    .line 70
    aput-object v1, v11, v4

    .line 71
    .line 72
    aput-object v2, v11, v7

    .line 73
    .line 74
    aput-object v5, v11, v9

    .line 75
    .line 76
    aput-object v6, v11, v10

    .line 77
    .line 78
    aput-object v8, v11, v13

    .line 79
    .line 80
    sput-object v11, Lexg0;->f:[Lexg0;

    .line 81
    .line 82
    invoke-static {v11}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 83
    .line 84
    .line 85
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
    iput-object p3, p0, Lexg0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lexg0;
    .locals 1

    .line 1
    const-class v0, Lexg0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lexg0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lexg0;
    .locals 1

    .line 1
    sget-object v0, Lexg0;->f:[Lexg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lexg0;

    .line 8
    .line 9
    return-object v0
.end method
