.class public final enum Ln680;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln680$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ln680;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Ln680$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum c:Ln680;

.field public static final enum d:Ln680;

.field public static final enum e:Ln680;

.field public static final enum f:Ln680;

.field public static final synthetic g:[Ln680;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ln680;

    .line 2
    .line 3
    const-string v1, "UPCOMING"

    .line 4
    .line 5
    const-string v2, "DUE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Ln680;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ln680;->c:Ln680;

    .line 12
    .line 13
    new-instance v1, Ln680;

    .line 14
    .line 15
    const-string v2, "PAID"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v2, v4, v2}, Ln680;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Ln680;->d:Ln680;

    .line 22
    .line 23
    new-instance v2, Ln680;

    .line 24
    .line 25
    const-string v5, "OVERDUE"

    .line 26
    .line 27
    const-string v6, "DELAYED"

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v2, v6, v7, v5}, Ln680;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Ln680;

    .line 34
    .line 35
    const-string v6, "ACTIVE LOAN"

    .line 36
    .line 37
    const-string v8, "ACTIVE_LOAN"

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    invoke-direct {v5, v8, v9, v6}, Ln680;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v5, Ln680;->e:Ln680;

    .line 44
    .line 45
    new-instance v6, Ln680;

    .line 46
    .line 47
    const-string v8, "AWAITING"

    .line 48
    .line 49
    const/4 v10, 0x4

    .line 50
    invoke-direct {v6, v8, v10, v8}, Ln680;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v6, Ln680;->f:Ln680;

    .line 54
    .line 55
    const/4 v8, 0x5

    .line 56
    new-array v8, v8, [Ln680;

    .line 57
    .line 58
    aput-object v0, v8, v3

    .line 59
    .line 60
    aput-object v1, v8, v4

    .line 61
    .line 62
    aput-object v2, v8, v7

    .line 63
    .line 64
    aput-object v5, v8, v9

    .line 65
    .line 66
    aput-object v6, v8, v10

    .line 67
    .line 68
    sput-object v8, Ln680;->g:[Ln680;

    .line 69
    .line 70
    invoke-static {v8}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 71
    .line 72
    .line 73
    new-instance v0, Ln680$a;

    .line 74
    .line 75
    invoke-direct {v0}, Ln680$a;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, Ln680;->Companion:Ln680$a;

    .line 79
    .line 80
    sget-object v0, La0c0;->b:La0c0;

    .line 81
    .line 82
    new-instance v1, Lm680;

    .line 83
    .line 84
    invoke-direct {v1, v3}, Lm680;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Ln680;->b:Lkotlin/Lazy;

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
    iput-object p3, p0, Ln680;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln680;
    .locals 1

    .line 1
    const-class v0, Ln680;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln680;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ln680;
    .locals 1

    .line 1
    sget-object v0, Ln680;->g:[Ln680;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ln680;

    .line 8
    .line 9
    return-object v0
.end method
