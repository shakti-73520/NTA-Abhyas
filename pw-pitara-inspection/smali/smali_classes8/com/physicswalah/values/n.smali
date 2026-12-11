.class public final enum Lcom/physicswalah/values/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/physicswalah/values/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/physicswalah/values/n;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcom/physicswalah/values/n$a;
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

.field public static final enum b:Lcom/physicswalah/values/n;

.field public static final synthetic c:[Lcom/physicswalah/values/n;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/physicswalah/values/n;

    .line 2
    .line 3
    const-string v1, "PRIMARY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/physicswalah/values/n;->b:Lcom/physicswalah/values/n;

    .line 10
    .line 11
    new-instance v1, Lcom/physicswalah/values/n;

    .line 12
    .line 13
    const-string v3, "SECONDARY"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/physicswalah/values/n;

    .line 20
    .line 21
    const-string v5, "TERTIARY"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lcom/physicswalah/values/n;

    .line 28
    .line 29
    const-string v7, "LOWFOCUS"

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lcom/physicswalah/values/n;

    .line 36
    .line 37
    const-string v9, "SUCCESS"

    .line 38
    .line 39
    const/4 v10, 0x4

    .line 40
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Lcom/physicswalah/values/n;

    .line 44
    .line 45
    const-string v11, "DARK"

    .line 46
    .line 47
    const/4 v12, 0x5

    .line 48
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const/4 v11, 0x6

    .line 52
    new-array v11, v11, [Lcom/physicswalah/values/n;

    .line 53
    .line 54
    aput-object v0, v11, v2

    .line 55
    .line 56
    aput-object v1, v11, v4

    .line 57
    .line 58
    aput-object v3, v11, v6

    .line 59
    .line 60
    aput-object v5, v11, v8

    .line 61
    .line 62
    aput-object v7, v11, v10

    .line 63
    .line 64
    aput-object v9, v11, v12

    .line 65
    .line 66
    sput-object v11, Lcom/physicswalah/values/n;->c:[Lcom/physicswalah/values/n;

    .line 67
    .line 68
    invoke-static {v11}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/physicswalah/values/n$a;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/physicswalah/values/n$a;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/physicswalah/values/n;->Companion:Lcom/physicswalah/values/n$a;

    .line 77
    .line 78
    sget-object v0, La0c0;->b:La0c0;

    .line 79
    .line 80
    new-instance v1, Lry6;

    .line 81
    .line 82
    invoke-direct {v1, v4}, Lry6;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/physicswalah/values/n;->a:Lkotlin/Lazy;

    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/physicswalah/values/n;
    .locals 1

    const-class v0, Lcom/physicswalah/values/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/physicswalah/values/n;

    return-object p0
.end method

.method public static values()[Lcom/physicswalah/values/n;
    .locals 1

    sget-object v0, Lcom/physicswalah/values/n;->c:[Lcom/physicswalah/values/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/physicswalah/values/n;

    return-object v0
.end method
