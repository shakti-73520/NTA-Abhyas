.class public final enum Llns;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbdw0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llns$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llns;",
        ">;",
        "Lbdw0;"
    }
.end annotation


# static fields
.field public static final b:Llns$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum c:Llns;

.field public static final enum d:Llns;

.field public static final enum e:Llns;

.field public static final enum f:Llns;

.field public static final enum g:Llns;

.field public static final enum h:Llns;

.field public static final synthetic i:[Llns;

.field public static final synthetic j:Lihx;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Llns;

    .line 2
    .line 3
    const/16 v1, 0x78

    .line 4
    .line 5
    const-string v2, "LDPI"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Llns;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Llns;->c:Llns;

    .line 12
    .line 13
    new-instance v1, Llns;

    .line 14
    .line 15
    const/16 v2, 0xa0

    .line 16
    .line 17
    const-string v4, "MDPI"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Llns;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Llns;->d:Llns;

    .line 24
    .line 25
    new-instance v2, Llns;

    .line 26
    .line 27
    const/16 v4, 0xf0

    .line 28
    .line 29
    const-string v6, "HDPI"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Llns;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Llns;->e:Llns;

    .line 36
    .line 37
    new-instance v4, Llns;

    .line 38
    .line 39
    const/16 v6, 0x140

    .line 40
    .line 41
    const-string v8, "XHDPI"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Llns;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Llns;->f:Llns;

    .line 48
    .line 49
    new-instance v6, Llns;

    .line 50
    .line 51
    const/16 v8, 0x1e0

    .line 52
    .line 53
    const-string v10, "XXHDPI"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Llns;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Llns;->g:Llns;

    .line 60
    .line 61
    new-instance v8, Llns;

    .line 62
    .line 63
    const/16 v10, 0x280

    .line 64
    .line 65
    const-string v12, "XXXHDPI"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Llns;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Llns;->h:Llns;

    .line 72
    .line 73
    const/4 v10, 0x6

    .line 74
    new-array v10, v10, [Llns;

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
    sput-object v10, Llns;->i:[Llns;

    .line 89
    .line 90
    invoke-static {v10}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Llns;->j:Lihx;

    .line 95
    .line 96
    new-instance v0, Llns$a;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    sput-object v0, Llns;->b:Llns$a;

    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Llns;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llns;
    .locals 1

    .line 1
    const-class v0, Llns;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llns;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llns;
    .locals 1

    .line 1
    sget-object v0, Llns;->i:[Llns;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llns;

    .line 8
    .line 9
    return-object v0
.end method
