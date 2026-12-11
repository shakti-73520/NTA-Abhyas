.class public final Lcoil/compose/AsyncImagePainter;
.super Li9p0;
.source "SourceFile"

# interfaces
.implements Lc8z0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/compose/AsyncImagePainter$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcoil/compose/AsyncImagePainter;",
        "Li9p0;",
        "Lc8z0;",
        "State",
        "coil-compose-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final u:Ldb5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public f:Ll9p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lori0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcoil/compose/AsyncImagePainter$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Li9p0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil/compose/AsyncImagePainter$State;",
            "+",
            "Lcoil/compose/AsyncImagePainter$State;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil/compose/AsyncImagePainter$State;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lq4p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:I

.field public q:Z

.field public final r:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldb5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcoil/compose/AsyncImagePainter;->u:Ldb5;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ll370;Lhy60;)V
    .locals 3
    .param p1    # Ll370;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhy60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Li9p0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkb51;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lkb51;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcoil/compose/AsyncImagePainter;->g:Lq461;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcoil/compose/AsyncImagePainter;->h:Lfti0;

    .line 23
    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcoil/compose/AsyncImagePainter;->i:Lori0;

    .line 31
    .line 32
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcoil/compose/AsyncImagePainter;->j:Lfti0;

    .line 37
    .line 38
    sget-object v0, Lcoil/compose/AsyncImagePainter$State$a;->a:Lcoil/compose/AsyncImagePainter$State$a;

    .line 39
    .line 40
    iput-object v0, p0, Lcoil/compose/AsyncImagePainter;->k:Lcoil/compose/AsyncImagePainter$State;

    .line 41
    .line 42
    sget-object v1, Lcoil/compose/AsyncImagePainter;->u:Ldb5;

    .line 43
    .line 44
    iput-object v1, p0, Lcoil/compose/AsyncImagePainter;->m:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v1, Lq4p$a;->c:Lq4p$a$e;

    .line 52
    .line 53
    iput-object v1, p0, Lcoil/compose/AsyncImagePainter;->o:Lq4p;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    iput v1, p0, Lcoil/compose/AsyncImagePainter;->p:I

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcoil/compose/AsyncImagePainter;->r:Lfti0;

    .line 63
    .line 64
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcoil/compose/AsyncImagePainter;->s:Lfti0;

    .line 69
    .line 70
    invoke-static {p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcoil/compose/AsyncImagePainter;->t:Lfti0;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const-string v0, "AsyncImagePainter.onRemembered"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->f:Ll9p;

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ltnt;->a:Lobs;

    .line 15
    .line 16
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 17
    .line 18
    invoke-virtual {v1}, Lwkf0;->l0()Lwkf0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcoil/compose/AsyncImagePainter;->f:Ll9p;

    .line 31
    .line 32
    iget-object v1, p0, Lcoil/compose/AsyncImagePainter;->l:Li9p0;

    .line 33
    .line 34
    instance-of v2, v1, Lc8z0;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    check-cast v1, Lc8z0;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    move-object v1, v3

    .line 45
    :goto_0
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v1}, Lc8z0;->a()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-boolean v1, p0, Lcoil/compose/AsyncImagePainter;->q:Z

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->s:Lfti0;

    .line 55
    .line 56
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ll370;

    .line 61
    .line 62
    invoke-static {v0}, Ll370;->a(Ll370;)Ll370$a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcoil/compose/AsyncImagePainter;->t:Lfti0;

    .line 67
    .line 68
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lhy60;

    .line 73
    .line 74
    invoke-interface {v1}, Lhy60;->a()Lcbs;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Ll370$a;->b:Lcbs;

    .line 79
    .line 80
    iput-object v3, v0, Ll370$a;->w:Lyb21;

    .line 81
    .line 82
    invoke-virtual {v0}, Ll370$a;->b()Ll370;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lcoil/compose/AsyncImagePainter$State$Loading;

    .line 87
    .line 88
    iget-object v0, v0, Ll370;->B:Lcbs;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v0, Ln;->a:Lcbs;

    .line 94
    .line 95
    invoke-direct {v1, v3}, Lcoil/compose/AsyncImagePainter$State$Loading;-><init>(Li9p0;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lcoil/compose/AsyncImagePainter;->k(Lcoil/compose/AsyncImagePainter$State;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    new-instance v1, Lcoil/compose/AsyncImagePainter$a;

    .line 103
    .line 104
    invoke-direct {v1, p0, v3}, Lcoil/compose/AsyncImagePainter$a;-><init>(Lcoil/compose/AsyncImagePainter;Lhap;)V

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x3

    .line 108
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 118
    .line 119
    .line 120
    throw v0
.end method

.method public final b(F)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->i:Lori0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lori0;->setFloatValue(F)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->f:Ll9p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlinx/coroutines/f;->c(Lkqp;Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcoil/compose/AsyncImagePainter;->f:Ll9p;

    .line 10
    .line 11
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->l:Li9p0;

    .line 12
    .line 13
    instance-of v2, v0, Lc8z0;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lc8z0;

    .line 19
    .line 20
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Lc8z0;->c()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->f:Ll9p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlinx/coroutines/f;->c(Lkqp;Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcoil/compose/AsyncImagePainter;->f:Ll9p;

    .line 10
    .line 11
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->l:Li9p0;

    .line 12
    .line 13
    instance-of v2, v0, Lc8z0;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lc8z0;

    .line 19
    .line 20
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Lc8z0;->d()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final e(Lptj;)Z
    .locals 1
    .param p1    # Lptj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->j:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->h:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li9p0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Li9p0;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    return-wide v0
.end method

.method public final i(Lx5v;)V
    .locals 7
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lx5v;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lkb51;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lkb51;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->g:Lq461;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->h:Lfti0;

    .line 20
    .line 21
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Li9p0;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Lx5v;->d()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->i:Lori0;

    .line 35
    .line 36
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->j:Lfti0;

    .line 41
    .line 42
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v6, v0

    .line 47
    check-cast v6, Lptj;

    .line 48
    .line 49
    move-object v2, p1

    .line 50
    invoke-virtual/range {v1 .. v6}, Li9p0;->g(Lx5v;JFLptj;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)Li9p0;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lul3;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lul3;-><init>(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcoil/compose/AsyncImagePainter;->p:I

    .line 17
    .line 18
    invoke-static {v0, p1}, Lr6b;->a(Lbv60;I)Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance v0, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Lcom/google/accompanist/drawablepainter/DrawablePainter;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final k(Lcoil/compose/AsyncImagePainter$State;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->k:Lcoil/compose/AsyncImagePainter$State;

    .line 2
    .line 3
    iget-object v1, p0, Lcoil/compose/AsyncImagePainter;->m:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcoil/compose/AsyncImagePainter$State;

    .line 10
    .line 11
    iput-object p1, p0, Lcoil/compose/AsyncImagePainter;->k:Lcoil/compose/AsyncImagePainter$State;

    .line 12
    .line 13
    iget-object v1, p0, Lcoil/compose/AsyncImagePainter;->r:Lfti0;

    .line 14
    .line 15
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    instance-of v1, p1, Lcoil/compose/AsyncImagePainter$State$Success;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, Lcoil/compose/AsyncImagePainter$State$Success;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcoil/compose/AsyncImagePainter$State$Success;->getResult()Ls2b1;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    instance-of v1, p1, Lcoil/compose/AsyncImagePainter$State$Error;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    check-cast v1, Lcoil/compose/AsyncImagePainter$State$Error;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcoil/compose/AsyncImagePainter$State$Error;->getResult()Lsjx;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-virtual {v1}, Lm470;->b()Ll370;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v3, v3, Ll370;->h:Lvdg1$a;

    .line 47
    .line 48
    sget-object v4, Lcoil/compose/b;->a:Lcoil/compose/b$a;

    .line 49
    .line 50
    invoke-interface {v3, v4, v1}, Lvdg1$a;->a(Lxeg1;Lm470;)Lvdg1;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    instance-of v4, v3, Ltkq;

    .line 55
    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Lcoil/compose/AsyncImagePainter$State;->getPainter()Li9p0;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    instance-of v5, v0, Lcoil/compose/AsyncImagePainter$State$Loading;

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    move-object v7, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v7, v2

    .line 69
    :goto_1
    invoke-virtual {p1}, Lcoil/compose/AsyncImagePainter$State;->getPainter()Li9p0;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iget-object v9, p0, Lcoil/compose/AsyncImagePainter;->o:Lq4p;

    .line 74
    .line 75
    check-cast v3, Ltkq;

    .line 76
    .line 77
    iget v10, v3, Ltkq;->c:I

    .line 78
    .line 79
    instance-of v3, v1, Ls2b1;

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    check-cast v1, Ls2b1;

    .line 84
    .line 85
    iget-boolean v1, v1, Ls2b1;->g:Z

    .line 86
    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    const/4 v1, 0x0

    .line 91
    :goto_2
    move v11, v1

    .line 92
    goto :goto_4

    .line 93
    :cond_3
    :goto_3
    const/4 v1, 0x1

    .line 94
    goto :goto_2

    .line 95
    :goto_4
    new-instance v6, Lcoil/compose/CrossfadePainter;

    .line 96
    .line 97
    invoke-direct/range {v6 .. v11}, Lcoil/compose/CrossfadePainter;-><init>(Li9p0;Li9p0;Lq4p;IZ)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_4
    move-object v6, v2

    .line 102
    :goto_5
    if-eqz v6, :cond_5

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_5
    invoke-virtual {p1}, Lcoil/compose/AsyncImagePainter$State;->getPainter()Li9p0;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    :goto_6
    iput-object v6, p0, Lcoil/compose/AsyncImagePainter;->l:Li9p0;

    .line 110
    .line 111
    iget-object v1, p0, Lcoil/compose/AsyncImagePainter;->h:Lfti0;

    .line 112
    .line 113
    invoke-interface {v1, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcoil/compose/AsyncImagePainter;->f:Ll9p;

    .line 117
    .line 118
    if-eqz v1, :cond_9

    .line 119
    .line 120
    invoke-virtual {v0}, Lcoil/compose/AsyncImagePainter$State;->getPainter()Li9p0;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p1}, Lcoil/compose/AsyncImagePainter$State;->getPainter()Li9p0;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-eq v1, v3, :cond_9

    .line 129
    .line 130
    invoke-virtual {v0}, Lcoil/compose/AsyncImagePainter$State;->getPainter()Li9p0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    instance-of v1, v0, Lc8z0;

    .line 135
    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    check-cast v0, Lc8z0;

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_6
    move-object v0, v2

    .line 142
    :goto_7
    if-eqz v0, :cond_7

    .line 143
    .line 144
    invoke-interface {v0}, Lc8z0;->d()V

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-virtual {p1}, Lcoil/compose/AsyncImagePainter$State;->getPainter()Li9p0;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    instance-of v1, v0, Lc8z0;

    .line 152
    .line 153
    if-eqz v1, :cond_8

    .line 154
    .line 155
    move-object v2, v0

    .line 156
    check-cast v2, Lc8z0;

    .line 157
    .line 158
    :cond_8
    if-eqz v2, :cond_9

    .line 159
    .line 160
    invoke-interface {v2}, Lc8z0;->a()V

    .line 161
    .line 162
    .line 163
    :cond_9
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->n:Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_a
    return-void
.end method
