.class public final Lxhk1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/geometry/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lxhk1;->a:Landroidx/compose/ui/geometry/Rect;

    .line 13
    .line 14
    new-instance v0, Lkotlin/Pair;

    .line 15
    .line 16
    sget-object v1, Lqoi1;->b:Llqg1;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lkotlin/Pair;

    .line 22
    .line 23
    sget-object v3, Lqoi1;->h:Llqg1;

    .line 24
    .line 25
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lkotlin/Pair;

    .line 29
    .line 30
    sget-object v4, Lqoi1;->g:Llqg1;

    .line 31
    .line 32
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const v4, 0x3c23d70a    # 0.01f

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Lkotlin/Pair;

    .line 43
    .line 44
    sget-object v6, Lqoi1;->a:Llqg1;

    .line 45
    .line 46
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lkotlin/Pair;

    .line 50
    .line 51
    sget-object v6, Lqoi1;->i:Llqg1;

    .line 52
    .line 53
    invoke-direct {v4, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Lkotlin/Pair;

    .line 57
    .line 58
    sget-object v7, Lqoi1;->e:Llqg1;

    .line 59
    .line 60
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lkotlin/Pair;

    .line 64
    .line 65
    sget-object v8, Lqoi1;->f:Llqg1;

    .line 66
    .line 67
    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const v2, 0x3ecccccd    # 0.4f

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v8, Lkotlin/Pair;

    .line 78
    .line 79
    sget-object v9, Lqoi1;->c:Llqg1;

    .line 80
    .line 81
    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v9, Lkotlin/Pair;

    .line 85
    .line 86
    sget-object v10, Lqoi1;->d:Llqg1;

    .line 87
    .line 88
    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x9

    .line 92
    .line 93
    new-array v2, v2, [Lkotlin/Pair;

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    aput-object v0, v2, v10

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    aput-object v1, v2, v0

    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    aput-object v3, v2, v0

    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    aput-object v5, v2, v0

    .line 106
    .line 107
    const/4 v0, 0x4

    .line 108
    aput-object v4, v2, v0

    .line 109
    .line 110
    const/4 v0, 0x5

    .line 111
    aput-object v6, v2, v0

    .line 112
    .line 113
    const/4 v0, 0x6

    .line 114
    aput-object v7, v2, v0

    .line 115
    .line 116
    const/4 v0, 0x7

    .line 117
    aput-object v8, v2, v0

    .line 118
    .line 119
    const/16 v0, 0x8

    .line 120
    .line 121
    aput-object v9, v2, v0

    .line 122
    .line 123
    invoke-static {v2}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lxhk1;->b:Ljava/lang/Object;

    .line 128
    .line 129
    return-void
.end method
