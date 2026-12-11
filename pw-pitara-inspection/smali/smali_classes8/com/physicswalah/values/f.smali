.class public final enum Lcom/physicswalah/values/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/physicswalah/values/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/physicswalah/values/f;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcom/physicswalah/values/f$a;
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

.field public static final enum b:Lcom/physicswalah/values/f;

.field public static final synthetic c:[Lcom/physicswalah/values/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/physicswalah/values/f;

    .line 2
    .line 3
    const-string v1, "ROUNDED_CORNER_SHAPE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/physicswalah/values/f;->b:Lcom/physicswalah/values/f;

    .line 10
    .line 11
    new-instance v1, Lcom/physicswalah/values/f;

    .line 12
    .line 13
    const-string v3, "CORNER_RADIUS"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    new-array v3, v3, [Lcom/physicswalah/values/f;

    .line 21
    .line 22
    aput-object v0, v3, v2

    .line 23
    .line 24
    aput-object v1, v3, v4

    .line 25
    .line 26
    sput-object v3, Lcom/physicswalah/values/f;->c:[Lcom/physicswalah/values/f;

    .line 27
    .line 28
    invoke-static {v3}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/physicswalah/values/f$a;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/physicswalah/values/f$a;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/physicswalah/values/f;->Companion:Lcom/physicswalah/values/f$a;

    .line 37
    .line 38
    sget-object v0, La0c0;->b:La0c0;

    .line 39
    .line 40
    new-instance v1, Lmop;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lmop;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/physicswalah/values/f;->a:Lkotlin/Lazy;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/physicswalah/values/f;
    .locals 1

    const-class v0, Lcom/physicswalah/values/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/physicswalah/values/f;

    return-object p0
.end method

.method public static values()[Lcom/physicswalah/values/f;
    .locals 1

    sget-object v0, Lcom/physicswalah/values/f;->c:[Lcom/physicswalah/values/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/physicswalah/values/f;

    return-object v0
.end method
