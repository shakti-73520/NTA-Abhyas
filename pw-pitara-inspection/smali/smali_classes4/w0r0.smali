.class public final enum Lw0r0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw0r0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lw0r0;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lw0r0$a;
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

.field public static final enum c:Lw0r0;

.field public static final enum d:Lw0r0;

.field public static final enum e:Lw0r0;

.field public static final synthetic f:[Lw0r0;

.field public static final synthetic g:Lihx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lw0r0;

    .line 2
    .line 3
    const-string v1, "BATCH_LISTING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lw0r0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lw0r0;->c:Lw0r0;

    .line 10
    .line 11
    new-instance v1, Lw0r0;

    .line 12
    .line 13
    const-string v3, "BATCH_DESCRIPTION"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v3}, Lw0r0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lw0r0;->d:Lw0r0;

    .line 20
    .line 21
    new-instance v3, Lw0r0;

    .line 22
    .line 23
    const-string v5, "LEARN_TO_EARN_REWARDS"

    .line 24
    .line 25
    const-string v6, "L2E_REWARDS"

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v3, v6, v7, v5}, Lw0r0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v3, Lw0r0;->e:Lw0r0;

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    new-array v5, v5, [Lw0r0;

    .line 35
    .line 36
    aput-object v0, v5, v2

    .line 37
    .line 38
    aput-object v1, v5, v4

    .line 39
    .line 40
    aput-object v3, v5, v7

    .line 41
    .line 42
    sput-object v5, Lw0r0;->f:[Lw0r0;

    .line 43
    .line 44
    invoke-static {v5}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lw0r0;->g:Lihx;

    .line 49
    .line 50
    new-instance v0, Lw0r0$a;

    .line 51
    .line 52
    invoke-direct {v0}, Lw0r0$a;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lw0r0;->Companion:Lw0r0$a;

    .line 56
    .line 57
    sget-object v0, La0c0;->b:La0c0;

    .line 58
    .line 59
    new-instance v1, Lbr30;

    .line 60
    .line 61
    invoke-direct {v1, v4}, Lbr30;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lw0r0;->b:Lkotlin/Lazy;

    .line 69
    .line 70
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
    iput-object p3, p0, Lw0r0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw0r0;
    .locals 1

    .line 1
    const-class v0, Lw0r0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw0r0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lw0r0;
    .locals 1

    .line 1
    sget-object v0, Lw0r0;->f:[Lw0r0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lw0r0;

    .line 8
    .line 9
    return-object v0
.end method
