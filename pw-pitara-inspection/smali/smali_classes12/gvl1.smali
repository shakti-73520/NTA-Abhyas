.class public final Lgvl1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:I


# instance fields
.field public final a:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lwul1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:F

.field public k:I

.field public l:Lavl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lavl1;->values()[Lavl1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkp30;->a([Ljava/lang/Enum;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    sput v0, Lgvl1;->n:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgvl1;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    new-array v1, v0, [F

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    if-ge v3, v0, :cond_0

    .line 18
    .line 19
    aput v4, v1, v3

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object v1, p0, Lgvl1;->b:[F

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    new-array v3, v1, [F

    .line 28
    .line 29
    move v5, v2

    .line 30
    :goto_1
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 31
    .line 32
    if-ge v5, v1, :cond_1

    .line 33
    .line 34
    aput v6, v3, v5

    .line 35
    .line 36
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object v3, p0, Lgvl1;->c:[F

    .line 40
    .line 41
    new-array v3, v0, [F

    .line 42
    .line 43
    move v5, v2

    .line 44
    :goto_2
    if-ge v5, v0, :cond_2

    .line 45
    .line 46
    aput v4, v3, v5

    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iput-object v3, p0, Lgvl1;->d:[F

    .line 52
    .line 53
    new-array v3, v0, [F

    .line 54
    .line 55
    move v5, v2

    .line 56
    :goto_3
    if-ge v5, v0, :cond_3

    .line 57
    .line 58
    aput v4, v3, v5

    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    iput-object v3, p0, Lgvl1;->e:[F

    .line 64
    .line 65
    new-array v3, v0, [F

    .line 66
    .line 67
    move v5, v2

    .line 68
    :goto_4
    if-ge v5, v0, :cond_4

    .line 69
    .line 70
    aput v4, v3, v5

    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    iput-object v3, p0, Lgvl1;->f:[F

    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    move v4, v2

    .line 85
    :goto_5
    if-ge v4, v3, :cond_5

    .line 86
    .line 87
    new-instance v5, Lwul1;

    .line 88
    .line 89
    invoke-direct {v5}, Lwul1;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    iput-object v0, p0, Lgvl1;->g:Ljava/util/ArrayList;

    .line 99
    .line 100
    new-array v0, v1, [F

    .line 101
    .line 102
    :goto_6
    if-ge v2, v1, :cond_6

    .line 103
    .line 104
    aput v6, v0, v2

    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    iput-object v0, p0, Lgvl1;->h:[F

    .line 110
    .line 111
    new-instance v0, Lwul1;

    .line 112
    .line 113
    invoke-direct {v0}, Lwul1;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lgvl1;->i:Lwul1;

    .line 117
    .line 118
    iput v6, p0, Lgvl1;->j:F

    .line 119
    .line 120
    sget-object v0, Lavl1;->a:Lavl1;

    .line 121
    .line 122
    iput-object v0, p0, Lgvl1;->l:Lavl1;

    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final a()Lavl1;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lavl1;

    .line 2
    .line 3
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lavl1;->values()[Lavl1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "e"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "values"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "flags"

    .line 24
    .line 25
    iget-object v3, p0, Lgvl1;->a:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v2, v0, v4}, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;-><init>(Lwt90;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-static {v1}, Lj35;->B([Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_0
    const-string v1, "null cannot be cast to non-null type E of app.cash.redwood.yoga.internal.detail.GlobalMembers.getEnumData"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Ljava/lang/Enum;

    .line 52
    .line 53
    check-cast v0, Lavl1;

    .line 54
    .line 55
    return-object v0
.end method

.method public final b()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgvl1;->h:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    const-string v0, "flags"

    .line 2
    .line 3
    iget-object v1, p0, Lgvl1;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lgvl1;->n:I

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method
