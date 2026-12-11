.class public final enum Lcom/moengage/condition/evaluator/internal/model/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moengage/condition/evaluator/internal/model/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/moengage/condition/evaluator/internal/model/c;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcom/moengage/condition/evaluator/internal/model/c$a;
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

.field public static final synthetic b:[Lcom/moengage/condition/evaluator/internal/model/c;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/moengage/condition/evaluator/internal/model/c;

    .line 2
    .line 3
    const-string v1, "STRING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/moengage/condition/evaluator/internal/model/c;

    .line 10
    .line 11
    const-string v3, "DOUBLE"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/moengage/condition/evaluator/internal/model/c;

    .line 18
    .line 19
    const-string v5, "BOOL"

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lcom/moengage/condition/evaluator/internal/model/c;

    .line 26
    .line 27
    const-string v7, "DATE"

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lcom/moengage/condition/evaluator/internal/model/c;

    .line 34
    .line 35
    const-string v9, "ARRAY_STRING"

    .line 36
    .line 37
    const/4 v10, 0x4

    .line 38
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v9, Lcom/moengage/condition/evaluator/internal/model/c;

    .line 42
    .line 43
    const-string v11, "ARRAY_DOUBLE"

    .line 44
    .line 45
    const/4 v12, 0x5

    .line 46
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const/4 v11, 0x6

    .line 50
    new-array v11, v11, [Lcom/moengage/condition/evaluator/internal/model/c;

    .line 51
    .line 52
    aput-object v0, v11, v2

    .line 53
    .line 54
    aput-object v1, v11, v4

    .line 55
    .line 56
    aput-object v3, v11, v6

    .line 57
    .line 58
    aput-object v5, v11, v8

    .line 59
    .line 60
    aput-object v7, v11, v10

    .line 61
    .line 62
    aput-object v9, v11, v12

    .line 63
    .line 64
    sput-object v11, Lcom/moengage/condition/evaluator/internal/model/c;->b:[Lcom/moengage/condition/evaluator/internal/model/c;

    .line 65
    .line 66
    invoke-static {v11}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/moengage/condition/evaluator/internal/model/c$a;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/moengage/condition/evaluator/internal/model/c$a;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/moengage/condition/evaluator/internal/model/c;->Companion:Lcom/moengage/condition/evaluator/internal/model/c$a;

    .line 75
    .line 76
    sget-object v0, La0c0;->b:La0c0;

    .line 77
    .line 78
    new-instance v1, Lo680;

    .line 79
    .line 80
    invoke-direct {v1, v6}, Lo680;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lcom/moengage/condition/evaluator/internal/model/c;->a:Lkotlin/Lazy;

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/moengage/condition/evaluator/internal/model/c;
    .locals 1

    const-class v0, Lcom/moengage/condition/evaluator/internal/model/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/moengage/condition/evaluator/internal/model/c;

    return-object p0
.end method

.method public static values()[Lcom/moengage/condition/evaluator/internal/model/c;
    .locals 1

    sget-object v0, Lcom/moengage/condition/evaluator/internal/model/c;->b:[Lcom/moengage/condition/evaluator/internal/model/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/moengage/condition/evaluator/internal/model/c;

    return-object v0
.end method
