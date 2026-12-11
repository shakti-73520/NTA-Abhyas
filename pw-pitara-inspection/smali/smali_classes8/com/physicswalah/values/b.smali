.class public final enum Lcom/physicswalah/values/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/physicswalah/values/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/physicswalah/values/b;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcom/physicswalah/values/b$a;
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

.field public static final synthetic b:[Lcom/physicswalah/values/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/physicswalah/values/b;

    .line 2
    .line 3
    const-string v1, "ALIGN_BALLOON"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/physicswalah/values/b;

    .line 10
    .line 11
    const-string v3, "ALIGN_ANCHOR"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    new-array v3, v3, [Lcom/physicswalah/values/b;

    .line 19
    .line 20
    aput-object v0, v3, v2

    .line 21
    .line 22
    aput-object v1, v3, v4

    .line 23
    .line 24
    sput-object v3, Lcom/physicswalah/values/b;->b:[Lcom/physicswalah/values/b;

    .line 25
    .line 26
    invoke-static {v3}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/physicswalah/values/b$a;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/physicswalah/values/b$a;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/physicswalah/values/b;->Companion:Lcom/physicswalah/values/b$a;

    .line 35
    .line 36
    sget-object v0, La0c0;->b:La0c0;

    .line 37
    .line 38
    new-instance v1, Lq35;

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lq35;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/physicswalah/values/b;->a:Lkotlin/Lazy;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/physicswalah/values/b;
    .locals 1

    const-class v0, Lcom/physicswalah/values/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/physicswalah/values/b;

    return-object p0
.end method

.method public static values()[Lcom/physicswalah/values/b;
    .locals 1

    sget-object v0, Lcom/physicswalah/values/b;->b:[Lcom/physicswalah/values/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/physicswalah/values/b;

    return-object v0
.end method
