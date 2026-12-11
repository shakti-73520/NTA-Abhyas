.class public final Lm81;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
    new-instance v4, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v5, "m_call"

    .line 31
    .line 32
    const-string v6, "call"

    .line 33
    .line 34
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v6, "m_copy"

    .line 40
    .line 41
    const-string v7, "copy"

    .line 42
    .line 43
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v7, "m_set"

    .line 49
    .line 50
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v7, "m_custom"

    .line 56
    .line 57
    const-string v8, "custom"

    .line 58
    .line 59
    invoke-direct {v3, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x7

    .line 63
    new-array v7, v7, [Lkotlin/Pair;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    aput-object v0, v7, v8

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    aput-object v1, v7, v0

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    aput-object v2, v7, v0

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    aput-object v4, v7, v0

    .line 76
    .line 77
    const/4 v0, 0x4

    .line 78
    aput-object v5, v7, v0

    .line 79
    .line 80
    const/4 v0, 0x5

    .line 81
    aput-object v6, v7, v0

    .line 82
    .line 83
    const/4 v0, 0x6

    .line 84
    aput-object v3, v7, v0

    .line 85
    .line 86
    invoke-static {v7}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lm81;->a:Ljava/util/HashMap;

    .line 91
    .line 92
    return-void
.end method
