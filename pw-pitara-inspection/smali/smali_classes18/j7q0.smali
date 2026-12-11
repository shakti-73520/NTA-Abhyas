.class public final enum Lj7q0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj7q0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj7q0;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lj7q0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lkotlin/Lazy;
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

.field public static final enum b:Lj7q0;

.field public static final enum c:Lj7q0;

.field public static final synthetic d:[Lj7q0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lj7q0;

    .line 2
    .line 3
    const-string v1, "SUCCESS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lj7q0;->b:Lj7q0;

    .line 10
    .line 11
    new-instance v1, Lj7q0;

    .line 12
    .line 13
    const-string v3, "FAILED"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lj7q0;->c:Lj7q0;

    .line 20
    .line 21
    new-instance v3, Lj7q0;

    .line 22
    .line 23
    const-string v5, "PENDING"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lj7q0;

    .line 30
    .line 31
    const-string v7, "FAILURE"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    new-array v7, v7, [Lj7q0;

    .line 39
    .line 40
    aput-object v0, v7, v2

    .line 41
    .line 42
    aput-object v1, v7, v4

    .line 43
    .line 44
    aput-object v3, v7, v6

    .line 45
    .line 46
    aput-object v5, v7, v8

    .line 47
    .line 48
    sput-object v7, Lj7q0;->d:[Lj7q0;

    .line 49
    .line 50
    invoke-static {v7}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 51
    .line 52
    .line 53
    new-instance v0, Lj7q0$a;

    .line 54
    .line 55
    invoke-direct {v0}, Lj7q0$a;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lj7q0;->Companion:Lj7q0$a;

    .line 59
    .line 60
    sget-object v0, La0c0;->b:La0c0;

    .line 61
    .line 62
    new-instance v1, Lf7q0;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lf7q0;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lj7q0;->a:Lkotlin/Lazy;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lj7q0;
    .locals 1

    .line 1
    const-class v0, Lj7q0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj7q0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lj7q0;
    .locals 1

    .line 1
    sget-object v0, Lj7q0;->d:[Lj7q0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lj7q0;

    .line 8
    .line 9
    return-object v0
.end method
