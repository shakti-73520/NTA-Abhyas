.class public final Lete1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lk621;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lori0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lori0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Luri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroidx/compose/ui/geometry/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:J

.field public final f:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldte1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltpj0;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Ltpj0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lr5d0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lk621;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lete1;->g:Lk621;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 12
    sget-object v0, Lmhn0;->a:Lmhn0;

    invoke-direct {p0, v0}, Lete1;-><init>(Lmhn0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lmhn0;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Lete1;-><init>(Lmhn0;F)V

    return-void
.end method

.method public constructor <init>(Lmhn0;F)V
    .locals 2
    .param p1    # Lmhn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p2}, Landroidx/compose/runtime/c;->a(F)Lori0;

    move-result-object p2

    iput-object p2, p0, Lete1;->a:Lori0;

    const/4 p2, 0x0

    .line 3
    invoke-static {p2}, Landroidx/compose/runtime/c;->a(F)Lori0;

    move-result-object p2

    iput-object p2, p0, Lete1;->b:Lori0;

    const/4 p2, 0x0

    .line 4
    invoke-static {p2}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object p2

    iput-object p2, p0, Lete1;->c:Luri0;

    .line 5
    sget-object p2, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Landroidx/compose/ui/geometry/Rect;->access$getZero$cp()Landroidx/compose/ui/geometry/Rect;

    move-result-object p2

    .line 7
    iput-object p2, p0, Lete1;->d:Landroidx/compose/ui/geometry/Rect;

    .line 8
    sget-wide v0, Lyze1;->b:J

    .line 9
    iput-wide v0, p0, Lete1;->e:J

    .line 10
    sget-object p2, Lz091;->a:Lz091;

    invoke-static {p1, p2}, Landroidx/compose/runtime/g;->i(Ljava/lang/Object;Lup51;)Lfti0;

    move-result-object p1

    iput-object p1, p0, Lete1;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final a(Lmhn0;Landroidx/compose/ui/geometry/Rect;II)V
    .locals 8
    .param p1    # Lmhn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sub-int/2addr p4, p3

    .line 2
    int-to-float p4, p4

    .line 3
    iget-object v0, p0, Lete1;->b:Lori0;

    .line 4
    .line 5
    invoke-interface {v0, p4}, Lori0;->setFloatValue(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lete1;->d:Landroidx/compose/ui/geometry/Rect;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iget-object v2, p0, Lete1;->a:Lori0;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lete1;->d:Landroidx/compose/ui/geometry/Rect;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    cmpg-float v0, v0, v3

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_5

    .line 40
    :cond_0
    sget-object v0, Lmhn0;->a:Lmhn0;

    .line 41
    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    :goto_0
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_1
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :goto_2
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    int-to-float v4, p3

    .line 74
    add-float v5, v3, v4

    .line 75
    .line 76
    cmpl-float v6, p1, v5

    .line 77
    .line 78
    if-lez v6, :cond_4

    .line 79
    .line 80
    :goto_3
    sub-float/2addr p1, v5

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    cmpg-float v6, v0, v3

    .line 83
    .line 84
    if-gez v6, :cond_5

    .line 85
    .line 86
    sub-float v7, p1, v0

    .line 87
    .line 88
    cmpl-float v7, v7, v4

    .line 89
    .line 90
    if-lez v7, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    if-gez v6, :cond_6

    .line 94
    .line 95
    sub-float/2addr p1, v0

    .line 96
    cmpg-float p1, p1, v4

    .line 97
    .line 98
    if-gtz p1, :cond_6

    .line 99
    .line 100
    sub-float p1, v0, v3

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    move p1, v1

    .line 104
    :goto_4
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-float/2addr v0, p1

    .line 109
    invoke-interface {v2, v0}, Lori0;->setFloatValue(F)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p0, Lete1;->d:Landroidx/compose/ui/geometry/Rect;

    .line 113
    .line 114
    :goto_5
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-static {p1, v1, p4}, Lkotlin/ranges/f;->f(FFF)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-interface {v2, p1}, Lori0;->setFloatValue(F)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lete1;->c:Luri0;

    .line 126
    .line 127
    invoke-interface {p1, p3}, Luri0;->setIntValue(I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
