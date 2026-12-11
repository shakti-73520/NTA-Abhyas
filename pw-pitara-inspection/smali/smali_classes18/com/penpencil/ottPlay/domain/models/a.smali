.class public final enum Lcom/penpencil/ottPlay/domain/models/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ottPlay/domain/models/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/ottPlay/domain/models/a;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcom/penpencil/ottPlay/domain/models/a$a;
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

.field public static final enum b:Lcom/penpencil/ottPlay/domain/models/a;

.field public static final enum c:Lcom/penpencil/ottPlay/domain/models/a;

.field public static final enum d:Lcom/penpencil/ottPlay/domain/models/a;

.field public static final synthetic e:[Lcom/penpencil/ottPlay/domain/models/a;

.field public static final synthetic f:Lihx;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/penpencil/ottPlay/domain/models/a;

    .line 2
    .line 3
    const-string v1, "RECURRING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/a;->b:Lcom/penpencil/ottPlay/domain/models/a;

    .line 10
    .line 11
    new-instance v1, Lcom/penpencil/ottPlay/domain/models/a;

    .line 12
    .line 13
    const-string v3, "ONE_TIME"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/penpencil/ottPlay/domain/models/a;->c:Lcom/penpencil/ottPlay/domain/models/a;

    .line 20
    .line 21
    new-instance v3, Lcom/penpencil/ottPlay/domain/models/a;

    .line 22
    .line 23
    const-string v5, "NOT_APPLICABLE"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/penpencil/ottPlay/domain/models/a;->d:Lcom/penpencil/ottPlay/domain/models/a;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Lcom/penpencil/ottPlay/domain/models/a;

    .line 33
    .line 34
    aput-object v0, v5, v2

    .line 35
    .line 36
    aput-object v1, v5, v4

    .line 37
    .line 38
    aput-object v3, v5, v6

    .line 39
    .line 40
    sput-object v5, Lcom/penpencil/ottPlay/domain/models/a;->e:[Lcom/penpencil/ottPlay/domain/models/a;

    .line 41
    .line 42
    invoke-static {v5}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/a;->f:Lihx;

    .line 47
    .line 48
    new-instance v0, Lcom/penpencil/ottPlay/domain/models/a$a;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/penpencil/ottPlay/domain/models/a$a;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/a;->Companion:Lcom/penpencil/ottPlay/domain/models/a$a;

    .line 54
    .line 55
    sget-object v0, La0c0;->b:La0c0;

    .line 56
    .line 57
    new-instance v1, Lhwq0;

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lhwq0;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/a;->a:Lkotlin/Lazy;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/ottPlay/domain/models/a;
    .locals 1

    const-class v0, Lcom/penpencil/ottPlay/domain/models/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/ottPlay/domain/models/a;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/ottPlay/domain/models/a;
    .locals 1

    sget-object v0, Lcom/penpencil/ottPlay/domain/models/a;->e:[Lcom/penpencil/ottPlay/domain/models/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/ottPlay/domain/models/a;

    return-object v0
.end method
