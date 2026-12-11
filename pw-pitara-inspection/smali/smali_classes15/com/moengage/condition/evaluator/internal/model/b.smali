.class public final enum Lcom/moengage/condition/evaluator/internal/model/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moengage/condition/evaluator/internal/model/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/moengage/condition/evaluator/internal/model/b;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcom/moengage/condition/evaluator/internal/model/b$a;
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

.field public static final enum b:Lcom/moengage/condition/evaluator/internal/model/b;

.field public static final synthetic c:[Lcom/moengage/condition/evaluator/internal/model/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/moengage/condition/evaluator/internal/model/b;

    .line 2
    .line 3
    const-string v1, "PAST"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/moengage/condition/evaluator/internal/model/b;

    .line 10
    .line 11
    const-string v3, "FUTURE"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/moengage/condition/evaluator/internal/model/b;

    .line 18
    .line 19
    const-string v5, "ABSOLUTE"

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v3, Lcom/moengage/condition/evaluator/internal/model/b;->b:Lcom/moengage/condition/evaluator/internal/model/b;

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    new-array v5, v5, [Lcom/moengage/condition/evaluator/internal/model/b;

    .line 29
    .line 30
    aput-object v0, v5, v2

    .line 31
    .line 32
    aput-object v1, v5, v4

    .line 33
    .line 34
    aput-object v3, v5, v6

    .line 35
    .line 36
    sput-object v5, Lcom/moengage/condition/evaluator/internal/model/b;->c:[Lcom/moengage/condition/evaluator/internal/model/b;

    .line 37
    .line 38
    invoke-static {v5}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/moengage/condition/evaluator/internal/model/b$a;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/moengage/condition/evaluator/internal/model/b$a;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/moengage/condition/evaluator/internal/model/b;->Companion:Lcom/moengage/condition/evaluator/internal/model/b$a;

    .line 47
    .line 48
    sget-object v0, La0c0;->b:La0c0;

    .line 49
    .line 50
    new-instance v1, Ljck;

    .line 51
    .line 52
    invoke-direct {v1, v4}, Ljck;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/moengage/condition/evaluator/internal/model/b;->a:Lkotlin/Lazy;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/moengage/condition/evaluator/internal/model/b;
    .locals 1

    const-class v0, Lcom/moengage/condition/evaluator/internal/model/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/moengage/condition/evaluator/internal/model/b;

    return-object p0
.end method

.method public static values()[Lcom/moengage/condition/evaluator/internal/model/b;
    .locals 1

    sget-object v0, Lcom/moengage/condition/evaluator/internal/model/b;->c:[Lcom/moengage/condition/evaluator/internal/model/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/moengage/condition/evaluator/internal/model/b;

    return-object v0
.end method
