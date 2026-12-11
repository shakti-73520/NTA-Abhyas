.class public final enum Lcom/physicswalah/values/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/physicswalah/values/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/physicswalah/values/l;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcom/physicswalah/values/l$a;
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

.field public static final enum b:Lcom/physicswalah/values/l;

.field public static final enum c:Lcom/physicswalah/values/l;

.field public static final enum d:Lcom/physicswalah/values/l;

.field public static final enum e:Lcom/physicswalah/values/l;

.field public static final synthetic f:[Lcom/physicswalah/values/l;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/physicswalah/values/l;

    .line 2
    .line 3
    const-string v1, "MEDIUM_SHAPES"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/physicswalah/values/l;->b:Lcom/physicswalah/values/l;

    .line 10
    .line 11
    new-instance v1, Lcom/physicswalah/values/l;

    .line 12
    .line 13
    const-string v3, "CIRCLE_SHAPE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/physicswalah/values/l;

    .line 20
    .line 21
    const-string v5, "MINIMUM_SHAPE"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lcom/physicswalah/values/l;

    .line 28
    .line 29
    const-string v7, "TINY_SHAPE"

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v5, Lcom/physicswalah/values/l;->c:Lcom/physicswalah/values/l;

    .line 36
    .line 37
    new-instance v7, Lcom/physicswalah/values/l;

    .line 38
    .line 39
    const-string v9, "INPUT_BOX_SHAPE"

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sput-object v7, Lcom/physicswalah/values/l;->d:Lcom/physicswalah/values/l;

    .line 46
    .line 47
    new-instance v9, Lcom/physicswalah/values/l;

    .line 48
    .line 49
    const-string v11, "CHAT_INPUT_BOX"

    .line 50
    .line 51
    const/4 v12, 0x5

    .line 52
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    new-instance v11, Lcom/physicswalah/values/l;

    .line 56
    .line 57
    const-string v13, "ACCORDIAN_SHAPE"

    .line 58
    .line 59
    const/4 v14, 0x6

    .line 60
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    new-instance v13, Lcom/physicswalah/values/l;

    .line 64
    .line 65
    const-string v15, "BOTTOM_SHEET"

    .line 66
    .line 67
    move/from16 v16, v2

    .line 68
    .line 69
    const/4 v2, 0x7

    .line 70
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sput-object v13, Lcom/physicswalah/values/l;->e:Lcom/physicswalah/values/l;

    .line 74
    .line 75
    const/16 v15, 0x8

    .line 76
    .line 77
    new-array v15, v15, [Lcom/physicswalah/values/l;

    .line 78
    .line 79
    aput-object v0, v15, v16

    .line 80
    .line 81
    aput-object v1, v15, v4

    .line 82
    .line 83
    aput-object v3, v15, v6

    .line 84
    .line 85
    aput-object v5, v15, v8

    .line 86
    .line 87
    aput-object v7, v15, v10

    .line 88
    .line 89
    aput-object v9, v15, v12

    .line 90
    .line 91
    aput-object v11, v15, v14

    .line 92
    .line 93
    aput-object v13, v15, v2

    .line 94
    .line 95
    sput-object v15, Lcom/physicswalah/values/l;->f:[Lcom/physicswalah/values/l;

    .line 96
    .line 97
    invoke-static {v15}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/physicswalah/values/l$a;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/physicswalah/values/l$a;-><init>()V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lcom/physicswalah/values/l;->Companion:Lcom/physicswalah/values/l$a;

    .line 106
    .line 107
    sget-object v0, La0c0;->b:La0c0;

    .line 108
    .line 109
    new-instance v1, Li34;

    .line 110
    .line 111
    invoke-direct {v1, v6}, Li34;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lcom/physicswalah/values/l;->a:Lkotlin/Lazy;

    .line 119
    .line 120
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/physicswalah/values/l;
    .locals 1

    const-class v0, Lcom/physicswalah/values/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/physicswalah/values/l;

    return-object p0
.end method

.method public static values()[Lcom/physicswalah/values/l;
    .locals 1

    sget-object v0, Lcom/physicswalah/values/l;->f:[Lcom/physicswalah/values/l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/physicswalah/values/l;

    return-object v0
.end method
