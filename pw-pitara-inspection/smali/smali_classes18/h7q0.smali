.class public final enum Lh7q0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh7q0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lh7q0;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lh7q0$a;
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

.field public static final enum b:Lh7q0;

.field public static final enum c:Lh7q0;

.field public static final synthetic d:[Lh7q0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lh7q0;

    .line 2
    .line 3
    const-string v1, "success"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lh7q0;->b:Lh7q0;

    .line 10
    .line 11
    new-instance v1, Lh7q0;

    .line 12
    .line 13
    const-string v3, "failed"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lh7q0;

    .line 20
    .line 21
    const-string v5, "pending"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lh7q0;->c:Lh7q0;

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    new-array v5, v5, [Lh7q0;

    .line 31
    .line 32
    aput-object v0, v5, v2

    .line 33
    .line 34
    aput-object v1, v5, v4

    .line 35
    .line 36
    aput-object v3, v5, v6

    .line 37
    .line 38
    sput-object v5, Lh7q0;->d:[Lh7q0;

    .line 39
    .line 40
    invoke-static {v5}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lh7q0$a;

    .line 44
    .line 45
    invoke-direct {v0}, Lh7q0$a;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lh7q0;->Companion:Lh7q0$a;

    .line 49
    .line 50
    sget-object v0, La0c0;->b:La0c0;

    .line 51
    .line 52
    new-instance v1, Lg7q0;

    .line 53
    .line 54
    invoke-direct {v1, v2}, Lg7q0;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lh7q0;->a:Lkotlin/Lazy;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lh7q0;
    .locals 1

    .line 1
    const-class v0, Lh7q0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh7q0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lh7q0;
    .locals 1

    .line 1
    sget-object v0, Lh7q0;->d:[Lh7q0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lh7q0;

    .line 8
    .line 9
    return-object v0
.end method
