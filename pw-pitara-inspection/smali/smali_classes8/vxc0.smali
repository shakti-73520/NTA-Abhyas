.class public final enum Lvxc0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvxc0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvxc0;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lvxc0$a;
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

.field public static final enum b:Lvxc0;

.field public static final enum c:Lvxc0;

.field public static final enum d:Lvxc0;

.field public static final enum e:Lvxc0;

.field public static final enum f:Lvxc0;

.field public static final enum g:Lvxc0;

.field public static final synthetic h:[Lvxc0;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lvxc0;

    .line 2
    .line 3
    const-string v1, "ON_CREATE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lvxc0;->b:Lvxc0;

    .line 10
    .line 11
    new-instance v1, Lvxc0;

    .line 12
    .line 13
    const-string v3, "ON_START"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lvxc0;->c:Lvxc0;

    .line 20
    .line 21
    new-instance v3, Lvxc0;

    .line 22
    .line 23
    const-string v5, "ON_RESUME"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lvxc0;->d:Lvxc0;

    .line 30
    .line 31
    new-instance v5, Lvxc0;

    .line 32
    .line 33
    const-string v7, "ON_PAUSE"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lvxc0;->e:Lvxc0;

    .line 40
    .line 41
    new-instance v7, Lvxc0;

    .line 42
    .line 43
    const-string v9, "ON_STOP"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lvxc0;->f:Lvxc0;

    .line 50
    .line 51
    new-instance v9, Lvxc0;

    .line 52
    .line 53
    const-string v11, "ON_DESTROY"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lvxc0;->g:Lvxc0;

    .line 60
    .line 61
    const/4 v11, 0x6

    .line 62
    new-array v11, v11, [Lvxc0;

    .line 63
    .line 64
    aput-object v0, v11, v2

    .line 65
    .line 66
    aput-object v1, v11, v4

    .line 67
    .line 68
    aput-object v3, v11, v6

    .line 69
    .line 70
    aput-object v5, v11, v8

    .line 71
    .line 72
    aput-object v7, v11, v10

    .line 73
    .line 74
    aput-object v9, v11, v12

    .line 75
    .line 76
    sput-object v11, Lvxc0;->h:[Lvxc0;

    .line 77
    .line 78
    invoke-static {v11}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 79
    .line 80
    .line 81
    new-instance v0, Lvxc0$a;

    .line 82
    .line 83
    invoke-direct {v0}, Lvxc0$a;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lvxc0;->Companion:Lvxc0$a;

    .line 87
    .line 88
    sget-object v0, La0c0;->b:La0c0;

    .line 89
    .line 90
    new-instance v1, Lhiv;

    .line 91
    .line 92
    invoke-direct {v1, v4}, Lhiv;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lvxc0;->a:Lkotlin/Lazy;

    .line 100
    .line 101
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lvxc0;
    .locals 1

    .line 1
    const-class v0, Lvxc0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvxc0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvxc0;
    .locals 1

    .line 1
    sget-object v0, Lvxc0;->h:[Lvxc0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvxc0;

    .line 8
    .line 9
    return-object v0
.end method
