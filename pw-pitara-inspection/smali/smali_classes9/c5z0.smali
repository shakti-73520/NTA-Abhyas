.class public final enum Lc5z0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc5z0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lc5z0;

.field public static final enum d:Lc5z0;

.field public static final enum e:Lc5z0;

.field public static final synthetic f:[Lc5z0;

.field public static final synthetic g:Lihx;


# instance fields
.field public final a:Lb5z0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:C


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lc5z0;

    .line 2
    .line 3
    sget-object v1, Lb5z0;->c:Lb5z0;

    .line 4
    .line 5
    const/16 v2, 0x69

    .line 6
    .line 7
    const-string v3, "IgnoreCase"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lc5z0;-><init>(Ljava/lang/String;ILb5z0;C)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lc5z0;->c:Lc5z0;

    .line 14
    .line 15
    new-instance v1, Lc5z0;

    .line 16
    .line 17
    sget-object v2, Lb5z0;->d:Lb5z0;

    .line 18
    .line 19
    const/16 v3, 0x6d

    .line 20
    .line 21
    const-string v5, "Multiline"

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-direct {v1, v5, v6, v2, v3}, Lc5z0;-><init>(Ljava/lang/String;ILb5z0;C)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lc5z0;

    .line 28
    .line 29
    const-string v3, "Global"

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v7, 0x0

    .line 33
    const/16 v8, 0x67

    .line 34
    .line 35
    invoke-direct {v2, v3, v5, v7, v8}, Lc5z0;-><init>(Ljava/lang/String;ILb5z0;C)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lc5z0;->d:Lc5z0;

    .line 39
    .line 40
    new-instance v3, Lc5z0;

    .line 41
    .line 42
    const/16 v8, 0x64

    .line 43
    .line 44
    const-string v9, "HasIndices"

    .line 45
    .line 46
    const/4 v10, 0x3

    .line 47
    invoke-direct {v3, v9, v10, v7, v8}, Lc5z0;-><init>(Ljava/lang/String;ILb5z0;C)V

    .line 48
    .line 49
    .line 50
    sput-object v3, Lc5z0;->e:Lc5z0;

    .line 51
    .line 52
    const/4 v7, 0x4

    .line 53
    new-array v7, v7, [Lc5z0;

    .line 54
    .line 55
    aput-object v0, v7, v4

    .line 56
    .line 57
    aput-object v1, v7, v6

    .line 58
    .line 59
    aput-object v2, v7, v5

    .line 60
    .line 61
    aput-object v3, v7, v10

    .line 62
    .line 63
    sput-object v7, Lc5z0;->f:[Lc5z0;

    .line 64
    .line 65
    invoke-static {v7}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lc5z0;->g:Lihx;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILb5z0;C)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb5z0;",
            "C)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lc5z0;->a:Lb5z0;

    .line 5
    .line 6
    iput-char p4, p0, Lc5z0;->b:C

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc5z0;
    .locals 1

    .line 1
    const-class v0, Lc5z0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc5z0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lc5z0;
    .locals 1

    .line 1
    sget-object v0, Lc5z0;->f:[Lc5z0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lc5z0;

    .line 8
    .line 9
    return-object v0
.end method
