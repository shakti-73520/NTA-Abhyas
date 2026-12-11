.class public final enum Li8e0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li8e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Li8e0;

.field public static final enum e:Li8e0;

.field public static final enum f:Li8e0;

.field public static final enum g:Li8e0;

.field public static final enum h:Li8e0;

.field public static final synthetic i:[Li8e0;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Li8e0;

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string v3, "ALL"

    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Li8e0;-><init>(IZLjava/lang/String;ZZ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Li8e0;->d:Li8e0;

    .line 13
    .line 14
    new-instance v1, Li8e0;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    const-string v4, "HEADERS"

    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Li8e0;-><init>(IZLjava/lang/String;ZZ)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Li8e0;->e:Li8e0;

    .line 24
    .line 25
    new-instance v2, Li8e0;

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    const/4 v3, 0x2

    .line 29
    const/4 v4, 0x1

    .line 30
    const-string v5, "BODY"

    .line 31
    .line 32
    invoke-direct/range {v2 .. v7}, Li8e0;-><init>(IZLjava/lang/String;ZZ)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Li8e0;->f:Li8e0;

    .line 36
    .line 37
    new-instance v3, Li8e0;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v4, 0x3

    .line 42
    const/4 v5, 0x1

    .line 43
    const-string v6, "INFO"

    .line 44
    .line 45
    invoke-direct/range {v3 .. v8}, Li8e0;-><init>(IZLjava/lang/String;ZZ)V

    .line 46
    .line 47
    .line 48
    sput-object v3, Li8e0;->g:Li8e0;

    .line 49
    .line 50
    new-instance v4, Li8e0;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v5, 0x4

    .line 54
    const/4 v6, 0x0

    .line 55
    const-string v7, "NONE"

    .line 56
    .line 57
    invoke-direct/range {v4 .. v9}, Li8e0;-><init>(IZLjava/lang/String;ZZ)V

    .line 58
    .line 59
    .line 60
    sput-object v4, Li8e0;->h:Li8e0;

    .line 61
    .line 62
    const/4 v5, 0x5

    .line 63
    new-array v5, v5, [Li8e0;

    .line 64
    .line 65
    aput-object v0, v5, v6

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    aput-object v1, v5, v0

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    aput-object v2, v5, v0

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    aput-object v3, v5, v0

    .line 75
    .line 76
    const/4 v0, 0x4

    .line 77
    aput-object v4, v5, v0

    .line 78
    .line 79
    sput-object v5, Li8e0;->i:[Li8e0;

    .line 80
    .line 81
    invoke-static {v5}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Li8e0;->a:Z

    .line 5
    .line 6
    iput-boolean p4, p0, Li8e0;->b:Z

    .line 7
    .line 8
    iput-boolean p5, p0, Li8e0;->c:Z

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li8e0;
    .locals 1

    .line 1
    const-class v0, Li8e0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li8e0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Li8e0;
    .locals 1

    .line 1
    sget-object v0, Li8e0;->i:[Li8e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li8e0;

    .line 8
    .line 9
    return-object v0
.end method
