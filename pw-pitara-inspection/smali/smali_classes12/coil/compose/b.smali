.class public final Lcoil/compose/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcoil/compose/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcoil/compose/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcoil/compose/b;->a:Lcoil/compose/b$a;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/Object;Lhy60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4p;ILfix;Landroidx/compose/runtime/Composer;II)Lcoil/compose/AsyncImagePainter;
    .locals 0
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lhy60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lfix;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhy60;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil/compose/AsyncImagePainter$State;",
            "+",
            "Lcoil/compose/AsyncImagePainter$State;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil/compose/AsyncImagePainter$State;",
            "Lkotlin/Unit;",
            ">;",
            "Lq4p;",
            "I",
            "Lfix;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Lcoil/compose/AsyncImagePainter;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const p8, 0x62169369

    .line 2
    .line 3
    .line 4
    invoke-interface {p7, p8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 5
    .line 6
    .line 7
    and-int/lit8 p8, p9, 0x40

    .line 8
    .line 9
    if-eqz p8, :cond_0

    .line 10
    .line 11
    sget-object p6, Lgix;->a:Lgix$a;

    .line 12
    .line 13
    :cond_0
    move-object p8, p0

    .line 14
    new-instance p0, Ljb5;

    .line 15
    .line 16
    invoke-direct {p0, p8, p6, p1}, Ljb5;-><init>(Ljava/lang/Object;Lfix;Lhy60;)V

    .line 17
    .line 18
    .line 19
    move-object p1, p2

    .line 20
    move-object p2, p3

    .line 21
    move-object p3, p4

    .line 22
    move p4, p5

    .line 23
    move-object p5, p7

    .line 24
    invoke-static/range {p0 .. p5}, Lcoil/compose/b;->b(Ljb5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4p;ILandroidx/compose/runtime/Composer;)Lcoil/compose/AsyncImagePainter;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->d0()V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static final b(Ljb5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4p;ILandroidx/compose/runtime/Composer;)Lcoil/compose/AsyncImagePainter;
    .locals 3

    .line 1
    const v0, 0x38ccb86a

    .line 2
    .line 3
    .line 4
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 5
    .line 6
    .line 7
    const-string v0, "rememberAsyncImagePainter"

    .line 8
    .line 9
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Ljb5;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Ljb5;->c:Lhy60;

    .line 15
    .line 16
    invoke-static {v0, p5}, Lcoil/compose/i;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ll370;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcoil/compose/b;->d(Ll370;)V

    .line 21
    .line 22
    .line 23
    const v1, 0x413fabbd

    .line 24
    .line 25
    .line 26
    invoke-interface {p5, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 34
    .line 35
    if-ne v1, v2, :cond_0

    .line 36
    .line 37
    new-instance v1, Lcoil/compose/AsyncImagePainter;

    .line 38
    .line 39
    invoke-direct {v1, v0, p0}, Lcoil/compose/AsyncImagePainter;-><init>(Ll370;Lhy60;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    check-cast v1, Lcoil/compose/AsyncImagePainter;

    .line 46
    .line 47
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->d0()V

    .line 48
    .line 49
    .line 50
    iput-object p1, v1, Lcoil/compose/AsyncImagePainter;->m:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iput-object p2, v1, Lcoil/compose/AsyncImagePainter;->n:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iput-object p3, v1, Lcoil/compose/AsyncImagePainter;->o:Lq4p;

    .line 55
    .line 56
    iput p4, v1, Lcoil/compose/AsyncImagePainter;->p:I

    .line 57
    .line 58
    sget-object p1, Li380;->a:Lu761;

    .line 59
    .line 60
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput-boolean p1, v1, Lcoil/compose/AsyncImagePainter;->q:Z

    .line 71
    .line 72
    iget-object p1, v1, Lcoil/compose/AsyncImagePainter;->t:Lfti0;

    .line 73
    .line 74
    invoke-interface {p1, p0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, v1, Lcoil/compose/AsyncImagePainter;->s:Lfti0;

    .line 78
    .line 79
    invoke-interface {p0, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcoil/compose/AsyncImagePainter;->a()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->d0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "If you wish to display this "

    .line 2
    .line 3
    const-string v1, ", use androidx.compose.foundation.Image."

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v2, "Unsupported type: "

    .line 12
    .line 13
    const-string v3, ". "

    .line 14
    .line 15
    invoke-static {v2, p0, v3, v0}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1
.end method

.method public static final d(Ll370;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll370;->b:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ll370$a;

    .line 4
    .line 5
    if-nez v1, :cond_4

    .line 6
    .line 7
    instance-of v1, v0, Lbv60;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    instance-of v1, v0, Lf670;

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    instance-of v0, v0, Li9p0;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Ll370;->c:Lgqb1;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string v0, "request.target must be null."

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    const-string p0, "Painter"

    .line 34
    .line 35
    invoke-static {p0}, Lcoil/compose/b;->c(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v2

    .line 39
    :cond_2
    const-string p0, "ImageVector"

    .line 40
    .line 41
    invoke-static {p0}, Lcoil/compose/b;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :cond_3
    const-string p0, "ImageBitmap"

    .line 46
    .line 47
    invoke-static {p0}, Lcoil/compose/b;->c(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v2

    .line 51
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    const-string v0, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method
