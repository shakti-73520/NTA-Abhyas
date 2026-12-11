.class public final enum Lffj;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lffj$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lffj;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lffj$a;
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

.field public static final enum b:Lffj;

.field public static final synthetic c:[Lffj;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lffj;

    .line 2
    .line 3
    const-string v1, "TEXT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lffj;->b:Lffj;

    .line 10
    .line 11
    new-instance v1, Lffj;

    .line 12
    .line 13
    const-string v3, "COLOR"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lffj;

    .line 20
    .line 21
    const-string v5, "NUMBER"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lffj;

    .line 28
    .line 29
    const-string v7, "BOOLEAN"

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lffj;

    .line 36
    .line 37
    const-string v9, "JSON"

    .line 38
    .line 39
    const/4 v10, 0x4

    .line 40
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Lffj;

    .line 44
    .line 45
    const-string v11, "URL"

    .line 46
    .line 47
    const/4 v12, 0x5

    .line 48
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    new-instance v11, Lffj;

    .line 52
    .line 53
    const-string v13, "DIMENSION"

    .line 54
    .line 55
    const/4 v14, 0x6

    .line 56
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const/4 v13, 0x7

    .line 60
    new-array v13, v13, [Lffj;

    .line 61
    .line 62
    aput-object v0, v13, v2

    .line 63
    .line 64
    aput-object v1, v13, v4

    .line 65
    .line 66
    aput-object v3, v13, v6

    .line 67
    .line 68
    aput-object v5, v13, v8

    .line 69
    .line 70
    aput-object v7, v13, v10

    .line 71
    .line 72
    aput-object v9, v13, v12

    .line 73
    .line 74
    aput-object v11, v13, v14

    .line 75
    .line 76
    sput-object v13, Lffj;->c:[Lffj;

    .line 77
    .line 78
    invoke-static {v13}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 79
    .line 80
    .line 81
    new-instance v0, Lffj$a;

    .line 82
    .line 83
    invoke-direct {v0}, Lffj$a;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lffj;->Companion:Lffj$a;

    .line 87
    .line 88
    sget-object v0, La0c0;->b:La0c0;

    .line 89
    .line 90
    new-instance v1, Lefj;

    .line 91
    .line 92
    invoke-direct {v1, v2}, Lefj;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lffj;->a:Lkotlin/Lazy;

    .line 100
    .line 101
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lffj;
    .locals 1

    .line 1
    const-class v0, Lffj;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lffj;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lffj;
    .locals 1

    .line 1
    sget-object v0, Lffj;->c:[Lffj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lffj;

    .line 8
    .line 9
    return-object v0
.end method
