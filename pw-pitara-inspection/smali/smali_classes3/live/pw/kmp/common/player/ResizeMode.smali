.class public final enum Llive/pw/kmp/common/player/ResizeMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/kmp/common/player/ResizeMode$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llive/pw/kmp/common/player/ResizeMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\u0008\u0087\u0081\u0002\u0018\u0000 \u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Llive/pw/kmp/common/player/ResizeMode;",
        "",
        "Companion",
        "a",
        "player_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Llive/pw/kmp/common/player/ResizeMode$a;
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

.field public static final enum c:Llive/pw/kmp/common/player/ResizeMode;

.field public static final enum d:Llive/pw/kmp/common/player/ResizeMode;

.field public static final enum e:Llive/pw/kmp/common/player/ResizeMode;

.field public static final enum f:Llive/pw/kmp/common/player/ResizeMode;

.field public static final enum g:Llive/pw/kmp/common/player/ResizeMode;

.field public static final synthetic h:[Llive/pw/kmp/common/player/ResizeMode;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Llive/pw/kmp/common/player/ResizeMode;

    .line 2
    .line 3
    const-string v1, "RESIZE_MODE_FIT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Llive/pw/kmp/common/player/ResizeMode;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Llive/pw/kmp/common/player/ResizeMode;->c:Llive/pw/kmp/common/player/ResizeMode;

    .line 10
    .line 11
    new-instance v1, Llive/pw/kmp/common/player/ResizeMode;

    .line 12
    .line 13
    const-string v3, "RESIZE_MODE_FIXED_WIDTH"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Llive/pw/kmp/common/player/ResizeMode;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Llive/pw/kmp/common/player/ResizeMode;->d:Llive/pw/kmp/common/player/ResizeMode;

    .line 20
    .line 21
    new-instance v3, Llive/pw/kmp/common/player/ResizeMode;

    .line 22
    .line 23
    const-string v5, "RESIZE_MODE_FIXED_HEIGHT"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Llive/pw/kmp/common/player/ResizeMode;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Llive/pw/kmp/common/player/ResizeMode;->e:Llive/pw/kmp/common/player/ResizeMode;

    .line 30
    .line 31
    new-instance v5, Llive/pw/kmp/common/player/ResizeMode;

    .line 32
    .line 33
    const-string v7, "RESIZE_MODE_FILL"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Llive/pw/kmp/common/player/ResizeMode;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Llive/pw/kmp/common/player/ResizeMode;->f:Llive/pw/kmp/common/player/ResizeMode;

    .line 40
    .line 41
    new-instance v7, Llive/pw/kmp/common/player/ResizeMode;

    .line 42
    .line 43
    const-string v9, "RESIZE_MODE_ZOOM"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Llive/pw/kmp/common/player/ResizeMode;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Llive/pw/kmp/common/player/ResizeMode;->g:Llive/pw/kmp/common/player/ResizeMode;

    .line 50
    .line 51
    const/4 v9, 0x5

    .line 52
    new-array v9, v9, [Llive/pw/kmp/common/player/ResizeMode;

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
    sput-object v9, Llive/pw/kmp/common/player/ResizeMode;->h:[Llive/pw/kmp/common/player/ResizeMode;

    .line 65
    .line 66
    invoke-static {v9}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 67
    .line 68
    .line 69
    new-instance v0, Llive/pw/kmp/common/player/ResizeMode$a;

    .line 70
    .line 71
    invoke-direct {v0}, Llive/pw/kmp/common/player/ResizeMode$a;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v0, Llive/pw/kmp/common/player/ResizeMode;->Companion:Llive/pw/kmp/common/player/ResizeMode$a;

    .line 75
    .line 76
    sget-object v0, La0c0;->b:La0c0;

    .line 77
    .line 78
    new-instance v1, Llrv;

    .line 79
    .line 80
    invoke-direct {v1, v4}, Llrv;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Llive/pw/kmp/common/player/ResizeMode;->b:Lkotlin/Lazy;

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Llive/pw/kmp/common/player/ResizeMode;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llive/pw/kmp/common/player/ResizeMode;
    .locals 1

    const-class v0, Llive/pw/kmp/common/player/ResizeMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llive/pw/kmp/common/player/ResizeMode;

    return-object p0
.end method

.method public static values()[Llive/pw/kmp/common/player/ResizeMode;
    .locals 1

    sget-object v0, Llive/pw/kmp/common/player/ResizeMode;->h:[Llive/pw/kmp/common/player/ResizeMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llive/pw/kmp/common/player/ResizeMode;

    return-object v0
.end method
