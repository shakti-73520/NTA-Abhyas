.class public abstract Lra;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    const-string v1, "m_nav"

    .line 4
    .line 5
    const-string v2, "navigate"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lkotlin/Pair;

    .line 11
    .line 12
    const-string v2, "m_track"

    .line 13
    .line 14
    const-string v3, "track"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v4, "m_share"

    .line 22
    .line 23
    const-string v5, "share"

    .line 24
    .line 25
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v4, v3

    .line 29
    new-instance v3, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v5, "m_call"

    .line 32
    .line 33
    const-string v6, "call"

    .line 34
    .line 35
    invoke-direct {v3, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v5, v4

    .line 39
    new-instance v4, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v6, "m_copy"

    .line 42
    .line 43
    const-string v7, "copy"

    .line 44
    .line 45
    invoke-direct {v4, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v6, v5

    .line 49
    new-instance v5, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v7, "m_set"

    .line 52
    .line 53
    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v7, "m_custom"

    .line 59
    .line 60
    const-string v8, "custom"

    .line 61
    .line 62
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    filled-new-array/range {v0 .. v6}, [Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Le9a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lra;->a:Ljava/util/HashMap;

    .line 74
    .line 75
    return-void
.end method
