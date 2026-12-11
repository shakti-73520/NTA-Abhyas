.class public final Lbhb1$b;
.super Lpgl1$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbhb1;-><init>(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lpgl1;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lbhb1;


# direct methods
.method public constructor <init>(Lbhb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbhb1$b;->d:Lbhb1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lpgl1$b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lbhb1$b;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lpgl1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbhb1$b;->d:Lbhb1;

    .line 2
    .line 3
    iget-object v0, v0, Lbhb1;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p1, Lpgl1;->a:Lpgl1$e;

    .line 6
    .line 7
    invoke-virtual {v1}, Lpgl1$e;->d()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    and-int/lit16 v1, v1, 0x207

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lbhb1$b;->c:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    add-int/lit8 p1, p1, -0x1

    .line 25
    .line 26
    :goto_0
    if-ltz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lbhb1$c;

    .line 33
    .line 34
    invoke-interface {v1}, Lbhb1$c;->a()V

    .line 35
    .line 36
    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final b(Lpgl1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbhb1$b;->d:Lbhb1;

    .line 2
    .line 3
    iget-object v0, v0, Lbhb1;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p1, p1, Lpgl1;->a:Lpgl1$e;

    .line 6
    .line 7
    invoke-virtual {p1}, Lpgl1$e;->d()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    and-int/lit16 p1, p1, 0x207

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-int/lit8 p1, p1, -0x1

    .line 20
    .line 21
    :goto_0
    if-ltz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lbhb1$c;

    .line 28
    .line 29
    invoke-interface {v1}, Lbhb1$c;->b()V

    .line 30
    .line 31
    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final c(Lugl1;Ljava/util/List;)Lugl1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lugl1;",
            "Ljava/util/List<",
            "Lpgl1;",
            ">;)",
            "Lugl1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbhb1$b;->d:Lbhb1;

    .line 2
    .line 3
    iget-object v0, v0, Lbhb1;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Landroid/graphics/RectF;

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/lit8 v2, v2, -0x1

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ltz v2, :cond_5

    .line 20
    .line 21
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lpgl1;

    .line 26
    .line 27
    iget-object v5, p0, Lbhb1$b;->c:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v5, :cond_4

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object v4, v4, Lpgl1;->a:Lpgl1$e;

    .line 42
    .line 43
    invoke-virtual {v4}, Lpgl1$e;->a()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    and-int/lit8 v6, v5, 0x1

    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    iput v4, v1, Landroid/graphics/RectF;->left:F

    .line 52
    .line 53
    :cond_0
    and-int/lit8 v6, v5, 0x2

    .line 54
    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    iput v4, v1, Landroid/graphics/RectF;->top:F

    .line 58
    .line 59
    :cond_1
    and-int/lit8 v6, v5, 0x4

    .line 60
    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    iput v4, v1, Landroid/graphics/RectF;->right:F

    .line 64
    .line 65
    :cond_2
    and-int/lit8 v6, v5, 0x8

    .line 66
    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    iput v4, v1, Landroid/graphics/RectF;->bottom:F

    .line 70
    .line 71
    :cond_3
    or-int/2addr v3, v5

    .line 72
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    const/16 p2, 0x207

    .line 76
    .line 77
    iget-object v2, p1, Lugl1;->a:Lugl1$l;

    .line 78
    .line 79
    invoke-virtual {v2, p2}, Lugl1$l;->g(I)Lr280;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const/16 v2, 0x40

    .line 84
    .line 85
    iget-object v4, p1, Lugl1;->a:Lugl1$l;

    .line 86
    .line 87
    invoke-virtual {v4, v2}, Lugl1$l;->g(I)Lr280;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {p2, v2}, Lr280;->b(Lr280;Lr280;)Lr280;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    add-int/lit8 v2, v2, -0x1

    .line 100
    .line 101
    :goto_1
    if-ltz v2, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lbhb1$c;

    .line 108
    .line 109
    invoke-interface {v4, v3, p2, v1}, Lbhb1$c;->c(ILr280;Landroid/graphics/RectF;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v2, v2, -0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    return-object p1
.end method

.method public final e(Lpgl1;Lpgl1$a;)Lpgl1$a;
    .locals 5

    .line 1
    iget-object v0, p1, Lpgl1;->a:Lpgl1$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpgl1$e;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit16 v0, v0, 0x207

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p2, Lpgl1$a;->b:Lr280;

    .line 12
    .line 13
    iget-object v1, p2, Lpgl1$a;->a:Lr280;

    .line 14
    .line 15
    iget v2, v0, Lr280;->a:I

    .line 16
    .line 17
    iget v3, v1, Lr280;->a:I

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    iget v3, v0, Lr280;->b:I

    .line 25
    .line 26
    iget v4, v1, Lr280;->b:I

    .line 27
    .line 28
    if-eq v3, v4, :cond_1

    .line 29
    .line 30
    or-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    :cond_1
    iget v3, v0, Lr280;->c:I

    .line 33
    .line 34
    iget v4, v1, Lr280;->c:I

    .line 35
    .line 36
    if-eq v3, v4, :cond_2

    .line 37
    .line 38
    or-int/lit8 v2, v2, 0x4

    .line 39
    .line 40
    :cond_2
    iget v0, v0, Lr280;->d:I

    .line 41
    .line 42
    iget v1, v1, Lr280;->d:I

    .line 43
    .line 44
    if-eq v0, v1, :cond_3

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x8

    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lbhb1$b;->c:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_4
    return-object p2
.end method
