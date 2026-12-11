.class public final enum Lowx;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lowx;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lowx;

.field public static final enum c:Lowx;

.field public static final enum d:Lowx;

.field public static final enum e:Lowx;

.field public static final enum f:Lowx;

.field public static final enum g:Lowx;

.field public static final synthetic h:[Lowx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lowx;

    .line 2
    .line 3
    const-string v1, "deeplink"

    .line 4
    .line 5
    const-string v2, "DEEPLINK"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lowx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lowx;->b:Lowx;

    .line 12
    .line 13
    new-instance v1, Lowx;

    .line 14
    .line 15
    const-string v2, "app_launch"

    .line 16
    .line 17
    const-string v4, "APP_LAUNCH"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lowx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lowx;->c:Lowx;

    .line 24
    .line 25
    new-instance v2, Lowx;

    .line 26
    .line 27
    const-string v4, "edit_mobile_number"

    .line 28
    .line 29
    const-string v6, "EDIT_MOBILE_NUMBER"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lowx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lowx;->d:Lowx;

    .line 36
    .line 37
    new-instance v4, Lowx;

    .line 38
    .line 39
    const-string v6, "saved_profile"

    .line 40
    .line 41
    const-string v8, "SAVED_PROFILE"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lowx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lowx;->e:Lowx;

    .line 48
    .line 49
    new-instance v6, Lowx;

    .line 50
    .line 51
    const-string v8, "logout"

    .line 52
    .line 53
    const-string v10, "LOGOUT"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lowx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lowx;->f:Lowx;

    .line 60
    .line 61
    new-instance v8, Lowx;

    .line 62
    .line 63
    const-string v10, "use_another_mobile_number"

    .line 64
    .line 65
    const-string v12, "USE_ANOTHER_MOBILE_NUMBER"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Lowx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Lowx;->g:Lowx;

    .line 72
    .line 73
    const/4 v10, 0x6

    .line 74
    new-array v10, v10, [Lowx;

    .line 75
    .line 76
    aput-object v0, v10, v3

    .line 77
    .line 78
    aput-object v1, v10, v5

    .line 79
    .line 80
    aput-object v2, v10, v7

    .line 81
    .line 82
    aput-object v4, v10, v9

    .line 83
    .line 84
    aput-object v6, v10, v11

    .line 85
    .line 86
    aput-object v8, v10, v13

    .line 87
    .line 88
    sput-object v10, Lowx;->h:[Lowx;

    .line 89
    .line 90
    invoke-static {v10}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 91
    .line 92
    .line 93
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
    iput-object p3, p0, Lowx;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lowx;
    .locals 1

    .line 1
    const-class v0, Lowx;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lowx;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lowx;
    .locals 1

    .line 1
    sget-object v0, Lowx;->h:[Lowx;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lowx;

    .line 8
    .line 9
    return-object v0
.end method
