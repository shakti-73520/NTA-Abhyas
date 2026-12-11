.class public final enum Lnya1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnya1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnya1;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lnya1$a;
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

.field public static final synthetic b:[Lnya1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lnya1;

    .line 2
    .line 3
    const-string v1, "WARN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lnya1;

    .line 10
    .line 11
    const-string v3, "DANGER"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lnya1;

    .line 18
    .line 19
    const-string v5, "INFO"

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    new-array v7, v5, [Lnya1;

    .line 27
    .line 28
    aput-object v0, v7, v2

    .line 29
    .line 30
    aput-object v1, v7, v4

    .line 31
    .line 32
    aput-object v3, v7, v6

    .line 33
    .line 34
    sput-object v7, Lnya1;->b:[Lnya1;

    .line 35
    .line 36
    invoke-static {v7}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 37
    .line 38
    .line 39
    new-instance v0, Lnya1$a;

    .line 40
    .line 41
    invoke-direct {v0}, Lnya1$a;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lnya1;->Companion:Lnya1$a;

    .line 45
    .line 46
    sget-object v0, La0c0;->b:La0c0;

    .line 47
    .line 48
    new-instance v1, Ln7y;

    .line 49
    .line 50
    invoke-direct {v1, v5}, Ln7y;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lnya1;->a:Lkotlin/Lazy;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnya1;
    .locals 1

    .line 1
    const-class v0, Lnya1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnya1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnya1;
    .locals 1

    .line 1
    sget-object v0, Lnya1;->b:[Lnya1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnya1;

    .line 8
    .line 9
    return-object v0
.end method
