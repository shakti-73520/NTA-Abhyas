.class public final enum Lcom/moengage/condition/evaluator/internal/model/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moengage/condition/evaluator/internal/model/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/moengage/condition/evaluator/internal/model/a;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcom/moengage/condition/evaluator/internal/model/a$a;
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

.field public static final enum b:Lcom/moengage/condition/evaluator/internal/model/a;

.field public static final enum c:Lcom/moengage/condition/evaluator/internal/model/a;

.field public static final synthetic d:[Lcom/moengage/condition/evaluator/internal/model/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/moengage/condition/evaluator/internal/model/a;

    .line 2
    .line 3
    const-string v1, "ANY_OF"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/moengage/condition/evaluator/internal/model/a;->b:Lcom/moengage/condition/evaluator/internal/model/a;

    .line 10
    .line 11
    new-instance v1, Lcom/moengage/condition/evaluator/internal/model/a;

    .line 12
    .line 13
    const-string v3, "ALL_OF"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/moengage/condition/evaluator/internal/model/a;->c:Lcom/moengage/condition/evaluator/internal/model/a;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [Lcom/moengage/condition/evaluator/internal/model/a;

    .line 23
    .line 24
    aput-object v0, v3, v2

    .line 25
    .line 26
    aput-object v1, v3, v4

    .line 27
    .line 28
    sput-object v3, Lcom/moengage/condition/evaluator/internal/model/a;->d:[Lcom/moengage/condition/evaluator/internal/model/a;

    .line 29
    .line 30
    invoke-static {v3}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/moengage/condition/evaluator/internal/model/a$a;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/moengage/condition/evaluator/internal/model/a$a;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/moengage/condition/evaluator/internal/model/a;->Companion:Lcom/moengage/condition/evaluator/internal/model/a$a;

    .line 39
    .line 40
    sget-object v0, La0c0;->b:La0c0;

    .line 41
    .line 42
    new-instance v1, Ll25;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ll25;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/moengage/condition/evaluator/internal/model/a;->a:Lkotlin/Lazy;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/moengage/condition/evaluator/internal/model/a;
    .locals 1

    const-class v0, Lcom/moengage/condition/evaluator/internal/model/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/moengage/condition/evaluator/internal/model/a;

    return-object p0
.end method

.method public static values()[Lcom/moengage/condition/evaluator/internal/model/a;
    .locals 1

    sget-object v0, Lcom/moengage/condition/evaluator/internal/model/a;->d:[Lcom/moengage/condition/evaluator/internal/model/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/moengage/condition/evaluator/internal/model/a;

    return-object v0
.end method
