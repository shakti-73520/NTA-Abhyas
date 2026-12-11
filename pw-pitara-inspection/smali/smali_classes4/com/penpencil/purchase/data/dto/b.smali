.class public final enum Lcom/penpencil/purchase/data/dto/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/purchase/data/dto/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/purchase/data/dto/b;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcom/penpencil/purchase/data/dto/b$a;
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

.field public static final enum b:Lcom/penpencil/purchase/data/dto/b;

.field public static final synthetic c:[Lcom/penpencil/purchase/data/dto/b;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/penpencil/purchase/data/dto/b;

    .line 2
    .line 3
    const-string v1, "ORDER_SUMMARY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/penpencil/purchase/data/dto/b;->b:Lcom/penpencil/purchase/data/dto/b;

    .line 10
    .line 11
    new-instance v1, Lcom/penpencil/purchase/data/dto/b;

    .line 12
    .line 13
    const-string v3, "DESCRIPTION"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/penpencil/purchase/data/dto/b;

    .line 20
    .line 21
    const-string v5, "SELECT_PLAN"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lcom/penpencil/purchase/data/dto/b;

    .line 28
    .line 29
    const-string v7, "SELECT_CITY"

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lcom/penpencil/purchase/data/dto/b;

    .line 36
    .line 37
    const-string v9, "SELECT_DURATION"

    .line 38
    .line 39
    const/4 v10, 0x4

    .line 40
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const/4 v9, 0x5

    .line 44
    new-array v9, v9, [Lcom/penpencil/purchase/data/dto/b;

    .line 45
    .line 46
    aput-object v0, v9, v2

    .line 47
    .line 48
    aput-object v1, v9, v4

    .line 49
    .line 50
    aput-object v3, v9, v6

    .line 51
    .line 52
    aput-object v5, v9, v8

    .line 53
    .line 54
    aput-object v7, v9, v10

    .line 55
    .line 56
    sput-object v9, Lcom/penpencil/purchase/data/dto/b;->c:[Lcom/penpencil/purchase/data/dto/b;

    .line 57
    .line 58
    invoke-static {v9}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/penpencil/purchase/data/dto/b$a;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/penpencil/purchase/data/dto/b$a;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/penpencil/purchase/data/dto/b;->Companion:Lcom/penpencil/purchase/data/dto/b$a;

    .line 67
    .line 68
    sget-object v0, La0c0;->b:La0c0;

    .line 69
    .line 70
    new-instance v1, Lwmy0;

    .line 71
    .line 72
    invoke-direct {v1, v2}, Lwmy0;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcom/penpencil/purchase/data/dto/b;->a:Lkotlin/Lazy;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/purchase/data/dto/b;
    .locals 1

    const-class v0, Lcom/penpencil/purchase/data/dto/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/purchase/data/dto/b;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/purchase/data/dto/b;
    .locals 1

    sget-object v0, Lcom/penpencil/purchase/data/dto/b;->c:[Lcom/penpencil/purchase/data/dto/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/purchase/data/dto/b;

    return-object v0
.end method
