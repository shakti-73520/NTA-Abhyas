.class public final enum Lcom/physicswalah/values/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/physicswalah/values/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/physicswalah/values/i;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcom/physicswalah/values/i$a;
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

.field public static final enum b:Lcom/physicswalah/values/i;

.field public static final synthetic c:[Lcom/physicswalah/values/i;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/physicswalah/values/i;

    .line 2
    .line 3
    const-string v1, "DISABLE_STATE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/physicswalah/values/i;

    .line 10
    .line 11
    const-string v3, "ERROR_STATE"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/physicswalah/values/i;

    .line 18
    .line 19
    const-string v5, "READ_ONLY_STATE"

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lcom/physicswalah/values/i;

    .line 26
    .line 27
    const-string v7, "ACTIVE_STATE"

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    sput-object v5, Lcom/physicswalah/values/i;->b:Lcom/physicswalah/values/i;

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    new-array v7, v7, [Lcom/physicswalah/values/i;

    .line 37
    .line 38
    aput-object v0, v7, v2

    .line 39
    .line 40
    aput-object v1, v7, v4

    .line 41
    .line 42
    aput-object v3, v7, v6

    .line 43
    .line 44
    aput-object v5, v7, v8

    .line 45
    .line 46
    sput-object v7, Lcom/physicswalah/values/i;->c:[Lcom/physicswalah/values/i;

    .line 47
    .line 48
    invoke-static {v7}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/physicswalah/values/i$a;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/physicswalah/values/i$a;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/physicswalah/values/i;->Companion:Lcom/physicswalah/values/i$a;

    .line 57
    .line 58
    sget-object v0, La0c0;->b:La0c0;

    .line 59
    .line 60
    new-instance v1, Lw180;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lw180;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/physicswalah/values/i;->a:Lkotlin/Lazy;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/physicswalah/values/i;
    .locals 1

    const-class v0, Lcom/physicswalah/values/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/physicswalah/values/i;

    return-object p0
.end method

.method public static values()[Lcom/physicswalah/values/i;
    .locals 1

    sget-object v0, Lcom/physicswalah/values/i;->c:[Lcom/physicswalah/values/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/physicswalah/values/i;

    return-object v0
.end method
