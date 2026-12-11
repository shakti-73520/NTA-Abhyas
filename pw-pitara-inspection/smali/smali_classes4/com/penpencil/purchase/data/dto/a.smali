.class public final enum Lcom/penpencil/purchase/data/dto/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/purchase/data/dto/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/purchase/data/dto/a;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcom/penpencil/purchase/data/dto/a$a;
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

.field public static final enum b:Lcom/penpencil/purchase/data/dto/a;

.field public static final enum c:Lcom/penpencil/purchase/data/dto/a;

.field public static final synthetic d:[Lcom/penpencil/purchase/data/dto/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/penpencil/purchase/data/dto/a;

    .line 2
    .line 3
    const-string v1, "INCLUDED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/penpencil/purchase/data/dto/a;

    .line 10
    .line 11
    const-string v3, "PURCHASED"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/penpencil/purchase/data/dto/a;->b:Lcom/penpencil/purchase/data/dto/a;

    .line 18
    .line 19
    new-instance v3, Lcom/penpencil/purchase/data/dto/a;

    .line 20
    .line 21
    const-string v5, "NOT_PURCHASED"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lcom/penpencil/purchase/data/dto/a;->c:Lcom/penpencil/purchase/data/dto/a;

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    new-array v5, v5, [Lcom/penpencil/purchase/data/dto/a;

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
    sput-object v5, Lcom/penpencil/purchase/data/dto/a;->d:[Lcom/penpencil/purchase/data/dto/a;

    .line 39
    .line 40
    invoke-static {v5}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/penpencil/purchase/data/dto/a$a;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/penpencil/purchase/data/dto/a$a;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/penpencil/purchase/data/dto/a;->Companion:Lcom/penpencil/purchase/data/dto/a$a;

    .line 49
    .line 50
    sget-object v0, La0c0;->b:La0c0;

    .line 51
    .line 52
    new-instance v1, Lpaj0;

    .line 53
    .line 54
    invoke-direct {v1, v4}, Lpaj0;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/penpencil/purchase/data/dto/a;->a:Lkotlin/Lazy;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/purchase/data/dto/a;
    .locals 1

    const-class v0, Lcom/penpencil/purchase/data/dto/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/purchase/data/dto/a;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/purchase/data/dto/a;
    .locals 1

    sget-object v0, Lcom/penpencil/purchase/data/dto/a;->d:[Lcom/penpencil/purchase/data/dto/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/purchase/data/dto/a;

    return-object v0
.end method
