.class public final Lze31;
.super Lveg1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lze31$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lveg1<",
        "TS;>;"
    }
.end annotation


# static fields
.field public static final s:Lq64;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final t:Lq64;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field public e:Lpdg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpdg1<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:J

.field public final g:Lwe31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lhq51;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lori0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lkotlinx/coroutines/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lyti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:J

.field public final n:Lksi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lksi0<",
            "Lze31$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lze31$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Lxe31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:F

.field public final r:Lye31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq64;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lq64;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lze31;->s:Lq64;

    .line 8
    .line 9
    new-instance v0, Lq64;

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lq64;-><init>(F)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lze31;->t:Lq64;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lzjj0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lveg1;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lze31;->b:Lfti0;

    .line 9
    .line 10
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lze31;->c:Lfti0;

    .line 15
    .line 16
    iput-object p1, p0, Lze31;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Lwe31;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lwe31;-><init>(Lze31;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lze31;->g:Lwe31;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lze31;->i:Lori0;

    .line 31
    .line 32
    new-instance p1, Lavi0;

    .line 33
    .line 34
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lze31;->k:Lavi0;

    .line 38
    .line 39
    new-instance p1, Lyti0;

    .line 40
    .line 41
    invoke-direct {p1}, Lyti0;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lze31;->l:Lyti0;

    .line 45
    .line 46
    const-wide/high16 v0, -0x8000000000000000L

    .line 47
    .line 48
    iput-wide v0, p0, Lze31;->m:J

    .line 49
    .line 50
    new-instance p1, Lksi0;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p1, v0}, Lksi0;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lze31;->n:Lksi0;

    .line 57
    .line 58
    new-instance p1, Lxe31;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lxe31;-><init>(Lze31;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lze31;->p:Lxe31;

    .line 64
    .line 65
    new-instance p1, Lye31;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lye31;-><init>(Lze31;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lze31;->r:Lye31;

    .line 71
    .line 72
    return-void
.end method

.method public static final f(Lze31;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lze31;->i:Lori0;

    .line 2
    .line 3
    iget-object v1, p0, Lze31;->e:Lpdg1;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, p0, Lze31;->o:Lze31$a;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_4

    .line 12
    .line 13
    iget-wide v4, p0, Lze31;->f:J

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    cmp-long v2, v4, v6

    .line 18
    .line 19
    if-lez v2, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpg-float v2, v2, v4

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v2, p0, Lze31;->c:Lfti0;

    .line 33
    .line 34
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v4, p0, Lze31;->b:Lfti0;

    .line 39
    .line 40
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v2, Lze31$a;

    .line 52
    .line 53
    invoke-direct {v2}, Lze31$a;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput v4, v2, Lze31$a;->d:F

    .line 61
    .line 62
    iget-wide v4, p0, Lze31;->f:J

    .line 63
    .line 64
    iput-wide v4, v2, Lze31$a;->g:J

    .line 65
    .line 66
    long-to-double v4, v4

    .line 67
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    float-to-double v6, v6

    .line 72
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 73
    .line 74
    sub-double/2addr v8, v6

    .line 75
    mul-double/2addr v8, v4

    .line 76
    invoke-static {v8, v9}, Lhyf0;->d(D)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    iput-wide v4, v2, Lze31$a;->h:J

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v5, v2, Lze31$a;->e:Lq64;

    .line 88
    .line 89
    invoke-virtual {v5, v0, v4}, Lq64;->e(FI)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_0
    move-object v2, v3

    .line 94
    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 95
    .line 96
    iget-wide v4, p0, Lze31;->f:J

    .line 97
    .line 98
    iput-wide v4, v2, Lze31$a;->g:J

    .line 99
    .line 100
    iget-object v0, p0, Lze31;->n:Lksi0;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lksi0;->g(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lpdg1;->p(Lze31$a;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    iput-object v3, p0, Lze31;->o:Lze31$a;

    .line 109
    .line 110
    return-void
.end method

.method public static final g(Lze31;Llap;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lze31;->n:Lksi0;

    .line 2
    .line 3
    instance-of v1, p1, Lbf31;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lbf31;

    .line 9
    .line 10
    iget v2, v1, Lbf31;->c:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lbf31;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lbf31;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lbf31;-><init>(Lze31;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lbf31;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lbf31;->c:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const-wide/high16 v6, -0x8000000000000000L

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-eq v3, v5, :cond_2

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    :goto_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lzal0;->d()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Lze31;->o:Lze31$a;

    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    invoke-interface {v1}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Luab1;->h(Lkotlin/coroutines/CoroutineContext;)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/4 v3, 0x0

    .line 81
    cmpg-float p1, p1, v3

    .line 82
    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Lze31;->k()V

    .line 86
    .line 87
    .line 88
    iput-wide v6, p0, Lze31;->m:J

    .line 89
    .line 90
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_5
    iget-wide v8, p0, Lze31;->m:J

    .line 94
    .line 95
    cmp-long p1, v8, v6

    .line 96
    .line 97
    if-nez p1, :cond_6

    .line 98
    .line 99
    iget-object p1, p0, Lze31;->p:Lxe31;

    .line 100
    .line 101
    iput v5, v1, Lbf31;->c:I

    .line 102
    .line 103
    invoke-interface {v1}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Lici0;->a(Lkotlin/coroutines/CoroutineContext;)Lgci0;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v3, p1, v1}, Lgci0;->c1(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v2, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lzal0;->e()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_8

    .line 123
    .line 124
    iget-object p1, p0, Lze31;->o:Lze31$a;

    .line 125
    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    iput-wide v6, p0, Lze31;->m:J

    .line 130
    .line 131
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_8
    :goto_3
    iput v4, v1, Lbf31;->c:I

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lze31;->j(Llap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v2, :cond_6

    .line 141
    .line 142
    :goto_4
    return-object v2
.end method

.method public static final h(Lze31;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lze31;->k:Lavi0;

    .line 2
    .line 3
    instance-of v1, p1, Lef31;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lef31;

    .line 9
    .line 10
    iget v2, v1, Lef31;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lef31;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lef31;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lef31;-><init>(Lze31;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lef31;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lef31;->d:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v6, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    iget-object v0, v1, Lef31;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    iget-object v3, v1, Lef31;->a:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object p1, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lze31;->b:Lfti0;

    .line 67
    .line 68
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v1, Lef31;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iput v6, v1, Lef31;->d:I

    .line 75
    .line 76
    invoke-virtual {v0, v1, v4}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-ne v3, v2, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    iput-object p1, v1, Lef31;->a:Ljava/lang/Object;

    .line 84
    .line 85
    iput v5, v1, Lef31;->d:I

    .line 86
    .line 87
    new-instance v3, Lkotlinx/coroutines/c;

    .line 88
    .line 89
    invoke-static {v1}, Lfe80;->b(Lhap;)Lhap;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-direct {v3, v6, v5}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lkotlinx/coroutines/c;->r()V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Lze31;->j:Lkotlinx/coroutines/c;

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Lavi0;->k(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v2, :cond_5

    .line 109
    .line 110
    const-string v3, "frame"

    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    if-ne v0, v2, :cond_6

    .line 116
    .line 117
    :goto_2
    return-object v2

    .line 118
    :cond_6
    move-object v7, v0

    .line 119
    move-object v0, p1

    .line 120
    move-object p1, v7

    .line 121
    :goto_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_7
    const-wide/high16 v0, -0x8000000000000000L

    .line 131
    .line 132
    iput-wide v0, p0, Lze31;->m:J

    .line 133
    .line 134
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 135
    .line 136
    const-string/jumbo p1, "targetState while waiting for composition"

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public static final i(Lze31;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lze31;->k:Lavi0;

    .line 2
    .line 3
    instance-of v1, p1, Lff31;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lff31;

    .line 9
    .line 10
    iget v2, v1, Lff31;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lff31;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lff31;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lff31;-><init>(Lze31;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lff31;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lff31;->d:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v6, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    iget-object v0, v1, Lff31;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    iget-object v3, v1, Lff31;->a:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object p1, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lze31;->b:Lfti0;

    .line 67
    .line 68
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v1, Lff31;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iput v6, v1, Lff31;->d:I

    .line 75
    .line 76
    invoke-virtual {v0, v1, v4}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-ne v3, v2, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    iget-object v3, p0, Lze31;->d:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Lavi0;->k(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    iput-object p1, v1, Lff31;->a:Ljava/lang/Object;

    .line 96
    .line 97
    iput v5, v1, Lff31;->d:I

    .line 98
    .line 99
    new-instance v3, Lkotlinx/coroutines/c;

    .line 100
    .line 101
    invoke-static {v1}, Lfe80;->b(Lhap;)Lhap;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-direct {v3, v6, v5}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lkotlinx/coroutines/c;->r()V

    .line 109
    .line 110
    .line 111
    iput-object v3, p0, Lze31;->j:Lkotlinx/coroutines/c;

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Lavi0;->k(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v2, :cond_6

    .line 121
    .line 122
    const-string v3, "frame"

    .line 123
    .line 124
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    if-ne v0, v2, :cond_7

    .line 128
    .line 129
    :goto_2
    return-object v2

    .line 130
    :cond_7
    move-object v7, v0

    .line 131
    move-object v0, p1

    .line 132
    move-object p1, v7

    .line 133
    :goto_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_8
    const-wide/high16 v1, -0x8000000000000000L

    .line 143
    .line 144
    iput-wide v1, p0, Lze31;->m:J

    .line 145
    .line 146
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string/jumbo v2, "snapTo() was canceled because state was changed to "

    .line 151
    .line 152
    .line 153
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p1, " instead of "

    .line 160
    .line 161
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0
.end method

.method public static l(Lze31$a;J)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lze31$a;->a:J

    .line 2
    .line 3
    add-long v3, v0, p1

    .line 4
    .line 5
    iput-wide v3, p0, Lze31$a;->a:J

    .line 6
    .line 7
    iget-wide p1, p0, Lze31$a;->h:J

    .line 8
    .line 9
    cmp-long v0, v3, p1

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    iput v1, p0, Lze31$a;->d:F

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v2, p0, Lze31$a;->b:Lmpi1;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v5, p0, Lze31$a;->e:Lq64;

    .line 24
    .line 25
    iget-object p1, p0, Lze31$a;->f:Lq64;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lze31;->s:Lq64;

    .line 30
    .line 31
    :cond_1
    move-object v7, p1

    .line 32
    sget-object v6, Lze31;->t:Lq64;

    .line 33
    .line 34
    invoke-interface/range {v2 .. v7}, Lgpi1;->d(JLu64;Lu64;Lu64;)Lu64;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lq64;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lq64;->a(I)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {p1, p2, v1}, Lkotlin/ranges/f;->f(FFF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lze31$a;->d:F

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v2, p0, Lze31$a;->e:Lq64;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Lq64;->a(I)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    long-to-float v2, v3

    .line 59
    long-to-float p1, p1

    .line 60
    div-float/2addr v2, p1

    .line 61
    const/4 p1, 0x1

    .line 62
    int-to-float p1, p1

    .line 63
    sub-float/2addr p1, v2

    .line 64
    mul-float/2addr p1, v0

    .line 65
    mul-float/2addr v2, v1

    .line 66
    add-float/2addr v2, p1

    .line 67
    iput v2, p0, Lze31$a;->d:F

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lze31;->c:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lze31;->b:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lze31;->c:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lpdg1;)V
    .locals 2
    .param p1    # Lpdg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpdg1<",
            "TS;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lze31;->e:Lpdg1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "An instance of SeekableTransitionState has been used in different Transitions. Previous instance: "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lze31;->e:Lpdg1;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", new instance: "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lzkt0;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    iput-object p1, p0, Lze31;->e:Lpdg1;

    .line 40
    .line 41
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lze31;->e:Lpdg1;

    .line 3
    .line 4
    iget-object v0, p0, Lze31;->h:Lhq51;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lhq51;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final j(Llap;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p1}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Luab1;->h(Lkotlin/coroutines/CoroutineContext;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v1, v0, v1

    .line 11
    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lze31;->k()V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput v0, p0, Lze31;->q:F

    .line 21
    .line 22
    invoke-interface {p1}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lici0;->a(Lkotlin/coroutines/CoroutineContext;)Lgci0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lze31;->r:Lye31;

    .line 31
    .line 32
    invoke-interface {v0, v1, p1}, Lgci0;->c1(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Llqp;->a:Llqp;

    .line 37
    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lze31;->e:Lpdg1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpdg1;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lze31;->n:Lksi0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lksi0;->j()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lze31;->o:Lze31$a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lze31;->o:Lze31$a;

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lze31;->o(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lze31;->n()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final m(FLjava/lang/Object;Labb1;)Ljava/lang/Object;
    .locals 8
    .param p3    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, v0, p1

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "Expecting fraction between 0 and 1. Got "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lzkt0;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v5, p0, Lze31;->e:Lpdg1;

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    iget-object v0, p0, Lze31;->b:Lfti0;

    .line 38
    .line 39
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v1, Lcf31;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v4, p0

    .line 47
    move v6, p1

    .line 48
    move-object v2, p2

    .line 49
    invoke-direct/range {v1 .. v7}, Lcf31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lze31;Lpdg1;FLhap;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v4, Lze31;->l:Lyti0;

    .line 53
    .line 54
    invoke-static {p1, v1, p3}, Lyti0;->a(Lyti0;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p2, Llqp;->a:Llqp;

    .line 59
    .line 60
    if-ne p1, p2, :cond_2

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lze31;->e:Lpdg1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lze31;->i:Lori0;

    .line 7
    .line 8
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    float-to-double v1, v1

    .line 13
    invoke-virtual {v0}, Lpdg1;->i()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    long-to-double v3, v3

    .line 18
    mul-double/2addr v1, v3

    .line 19
    invoke-static {v1, v2}, Lhyf0;->d(D)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0, v1, v2}, Lpdg1;->o(J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final o(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lze31;->i:Lori0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lori0;->setFloatValue(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Lhq51;)V
    .locals 2
    .param p1    # Lhq51;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lze31;->h:Lhq51;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lze31;->h:Lhq51;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lhq51;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lze31;->h:Lhq51;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lhq51;->h:Lwo51;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lwo51;->dispose()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object p1, p0, Lze31;->h:Lhq51;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lhq51;->e()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p1, p0, Lze31;->h:Lhq51;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    sget-object v0, Loeg1;->a:Lieg1;

    .line 39
    .line 40
    iget-object v1, p0, Lze31;->g:Lwe31;

    .line 41
    .line 42
    invoke-virtual {p1, p0, v0, v1}, Lhq51;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method
