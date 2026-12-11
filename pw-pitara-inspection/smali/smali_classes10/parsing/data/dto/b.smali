.class public final enum Lparsing/data/dto/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lparsing/data/dto/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lparsing/data/dto/b;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lparsing/data/dto/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;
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

.field public static final enum c:Lparsing/data/dto/b;

.field public static final synthetic d:[Lparsing/data/dto/b;


# instance fields
.field public final a:Lq4p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lparsing/data/dto/b;

    .line 2
    .line 3
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lq4p$a;->b:Lq4p$a$a;

    .line 9
    .line 10
    const-string v2, "CROP"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v2, v3, v1}, Lparsing/data/dto/b;-><init>(Ljava/lang/String;ILq4p;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lparsing/data/dto/b;

    .line 17
    .line 18
    sget-object v2, Lq4p$a;->c:Lq4p$a$e;

    .line 19
    .line 20
    const-string v4, "FIT"

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-direct {v1, v4, v5, v2}, Lparsing/data/dto/b;-><init>(Ljava/lang/String;ILq4p;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lparsing/data/dto/b;->c:Lparsing/data/dto/b;

    .line 27
    .line 28
    new-instance v2, Lparsing/data/dto/b;

    .line 29
    .line 30
    sget-object v4, Lq4p$a;->d:Lq4p$a$c;

    .line 31
    .line 32
    const-string v6, "FILL_HEIGHT"

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    invoke-direct {v2, v6, v7, v4}, Lparsing/data/dto/b;-><init>(Ljava/lang/String;ILq4p;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lparsing/data/dto/b;

    .line 39
    .line 40
    sget-object v6, Lq4p$a;->e:Lq4p$a$d;

    .line 41
    .line 42
    const-string v8, "FILL_WIDTH"

    .line 43
    .line 44
    const/4 v9, 0x3

    .line 45
    invoke-direct {v4, v8, v9, v6}, Lparsing/data/dto/b;-><init>(Ljava/lang/String;ILq4p;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lparsing/data/dto/b;

    .line 49
    .line 50
    sget-object v8, Lq4p$a;->f:Lq4p$a$f;

    .line 51
    .line 52
    const-string v10, "INSIDE"

    .line 53
    .line 54
    const/4 v11, 0x4

    .line 55
    invoke-direct {v6, v10, v11, v8}, Lparsing/data/dto/b;-><init>(Ljava/lang/String;ILq4p;)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lparsing/data/dto/b;

    .line 59
    .line 60
    sget-object v10, Lq4p$a;->h:Lq4p$a$b;

    .line 61
    .line 62
    const-string v12, "FILL_BOUNDS"

    .line 63
    .line 64
    const/4 v13, 0x5

    .line 65
    invoke-direct {v8, v12, v13, v10}, Lparsing/data/dto/b;-><init>(Ljava/lang/String;ILq4p;)V

    .line 66
    .line 67
    .line 68
    new-instance v10, Lparsing/data/dto/b;

    .line 69
    .line 70
    sget-object v12, Lq4p$a;->g:Landroidx/compose/ui/layout/FixedScale;

    .line 71
    .line 72
    const-string v14, "NONE"

    .line 73
    .line 74
    const/4 v15, 0x6

    .line 75
    invoke-direct {v10, v14, v15, v12}, Lparsing/data/dto/b;-><init>(Ljava/lang/String;ILq4p;)V

    .line 76
    .line 77
    .line 78
    const/4 v12, 0x7

    .line 79
    new-array v12, v12, [Lparsing/data/dto/b;

    .line 80
    .line 81
    aput-object v0, v12, v3

    .line 82
    .line 83
    aput-object v1, v12, v5

    .line 84
    .line 85
    aput-object v2, v12, v7

    .line 86
    .line 87
    aput-object v4, v12, v9

    .line 88
    .line 89
    aput-object v6, v12, v11

    .line 90
    .line 91
    aput-object v8, v12, v13

    .line 92
    .line 93
    aput-object v10, v12, v15

    .line 94
    .line 95
    sput-object v12, Lparsing/data/dto/b;->d:[Lparsing/data/dto/b;

    .line 96
    .line 97
    invoke-static {v12}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 98
    .line 99
    .line 100
    new-instance v0, Lparsing/data/dto/b$a;

    .line 101
    .line 102
    invoke-direct {v0}, Lparsing/data/dto/b$a;-><init>()V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lparsing/data/dto/b;->Companion:Lparsing/data/dto/b$a;

    .line 106
    .line 107
    sget-object v0, La0c0;->b:La0c0;

    .line 108
    .line 109
    new-instance v1, La5p;

    .line 110
    .line 111
    invoke-direct {v1, v3}, La5p;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lparsing/data/dto/b;->b:Lkotlin/Lazy;

    .line 119
    .line 120
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILq4p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4p;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lparsing/data/dto/b;->a:Lq4p;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lparsing/data/dto/b;
    .locals 1

    .line 1
    const-class v0, Lparsing/data/dto/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lparsing/data/dto/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lparsing/data/dto/b;
    .locals 1

    .line 1
    sget-object v0, Lparsing/data/dto/b;->d:[Lparsing/data/dto/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lparsing/data/dto/b;

    .line 8
    .line 9
    return-object v0
.end method
