.class public final enum Lcom/penpencil/ottPlay/domain/models/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ottPlay/domain/models/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/ottPlay/domain/models/b;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcom/penpencil/ottPlay/domain/models/b$a;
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

.field public static final enum b:Lcom/penpencil/ottPlay/domain/models/b;

.field public static final enum c:Lcom/penpencil/ottPlay/domain/models/b;

.field public static final enum d:Lcom/penpencil/ottPlay/domain/models/b;

.field public static final enum e:Lcom/penpencil/ottPlay/domain/models/b;

.field public static final enum f:Lcom/penpencil/ottPlay/domain/models/b;

.field public static final synthetic g:[Lcom/penpencil/ottPlay/domain/models/b;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/penpencil/ottPlay/domain/models/b;

    .line 2
    .line 3
    const-string v1, "DAYS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/b;->b:Lcom/penpencil/ottPlay/domain/models/b;

    .line 10
    .line 11
    new-instance v1, Lcom/penpencil/ottPlay/domain/models/b;

    .line 12
    .line 13
    const-string v3, "MONTHLY"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/penpencil/ottPlay/domain/models/b;->c:Lcom/penpencil/ottPlay/domain/models/b;

    .line 20
    .line 21
    new-instance v3, Lcom/penpencil/ottPlay/domain/models/b;

    .line 22
    .line 23
    const-string v5, "QUARTERLY"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/penpencil/ottPlay/domain/models/b;->d:Lcom/penpencil/ottPlay/domain/models/b;

    .line 30
    .line 31
    new-instance v5, Lcom/penpencil/ottPlay/domain/models/b;

    .line 32
    .line 33
    const-string v7, "HALF_YEARLY"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/penpencil/ottPlay/domain/models/b;->e:Lcom/penpencil/ottPlay/domain/models/b;

    .line 40
    .line 41
    new-instance v7, Lcom/penpencil/ottPlay/domain/models/b;

    .line 42
    .line 43
    const-string v9, "YEARLY"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/penpencil/ottPlay/domain/models/b;->f:Lcom/penpencil/ottPlay/domain/models/b;

    .line 50
    .line 51
    const/4 v9, 0x5

    .line 52
    new-array v9, v9, [Lcom/penpencil/ottPlay/domain/models/b;

    .line 53
    .line 54
    aput-object v0, v9, v2

    .line 55
    .line 56
    aput-object v1, v9, v4

    .line 57
    .line 58
    aput-object v3, v9, v6

    .line 59
    .line 60
    aput-object v5, v9, v8

    .line 61
    .line 62
    aput-object v7, v9, v10

    .line 63
    .line 64
    sput-object v9, Lcom/penpencil/ottPlay/domain/models/b;->g:[Lcom/penpencil/ottPlay/domain/models/b;

    .line 65
    .line 66
    invoke-static {v9}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/penpencil/ottPlay/domain/models/b$a;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/penpencil/ottPlay/domain/models/b$a;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/b;->Companion:Lcom/penpencil/ottPlay/domain/models/b$a;

    .line 75
    .line 76
    sget-object v0, La0c0;->b:La0c0;

    .line 77
    .line 78
    new-instance v1, Lr2c0;

    .line 79
    .line 80
    invoke-direct {v1, v4}, Lr2c0;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/b;->a:Lkotlin/Lazy;

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/ottPlay/domain/models/b;
    .locals 1

    const-class v0, Lcom/penpencil/ottPlay/domain/models/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/ottPlay/domain/models/b;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/ottPlay/domain/models/b;
    .locals 1

    sget-object v0, Lcom/penpencil/ottPlay/domain/models/b;->g:[Lcom/penpencil/ottPlay/domain/models/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/ottPlay/domain/models/b;

    return-object v0
.end method
