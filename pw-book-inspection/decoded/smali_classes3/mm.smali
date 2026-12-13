.class public final enum Lmm;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmm;",
        ">;"
    }
.end annotation

.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Llm;

.field public static final a:Ltd9;

.field public static final enum b:Lmm;

.field public static final enum c:Lmm;

.field public static final enum d:Lmm;

.field public static final enum e:Lmm;

.field public static final enum f:Lmm;

.field public static final enum g:Lmm;

.field public static final enum h:Lmm;

.field public static final synthetic i:[Lmm;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lmm;

    .line 2
    .line 3
    const-string v1, "CLEAR_CONTEXT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lmm;->b:Lmm;

    .line 10
    .line 11
    new-instance v1, Lmm;

    .line 12
    .line 13
    const-string v2, "LIKE_DISLIKE_FEEDBACK"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lmm;->c:Lmm;

    .line 20
    .line 21
    new-instance v2, Lmm;

    .line 22
    .line 23
    const-string v3, "COPY_MESSAGE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lmm;->d:Lmm;

    .line 30
    .line 31
    new-instance v3, Lmm;

    .line 32
    .line 33
    const-string v4, "SHARE_MESSAGE"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lmm;->e:Lmm;

    .line 40
    .line 41
    new-instance v4, Lmm;

    .line 42
    .line 43
    const-string v5, "DELETE_MESSAGES"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lmm;->f:Lmm;

    .line 50
    .line 51
    new-instance v5, Lmm;

    .line 52
    .line 53
    const-string v6, "CAMERA"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lmm;->g:Lmm;

    .line 60
    .line 61
    new-instance v6, Lmm;

    .line 62
    .line 63
    const-string v7, "VOICE"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lmm;->h:Lmm;

    .line 70
    .line 71
    filled-new-array/range {v0 .. v6}, [Lmm;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lmm;->i:[Lmm;

    .line 76
    .line 77
    new-instance v0, Llx5;

    .line 78
    .line 79
    new-instance v0, Llm;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lmm;->Companion:Llm;

    .line 85
    .line 86
    sget-object v0, Lsh9;->b:Lsh9;

    .line 87
    .line 88
    new-instance v1, Laa;

    .line 89
    .line 90
    const/16 v2, 0x15

    .line 91
    .line 92
    invoke-direct {v1, v2}, Laa;-><init>(B)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lmm;->a:Ltd9;

    .line 100
    .line 101
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmm;
    .locals 1

    .line 1
    const-class v0, Lmm;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmm;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmm;
    .locals 1

    .line 1
    sget-object v0, Lmm;->i:[Lmm;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmm;

    .line 8
    .line 9
    return-object v0
.end method
