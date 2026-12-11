.class public final Lv04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpyr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv04$a;
    }
.end annotation


# instance fields
.field public final a:Lv470;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lunm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Lv470;Lunm0;Z)V
    .locals 0
    .param p1    # Lv470;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lunm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv04;->a:Lv470;

    .line 5
    .line 6
    iput-object p2, p0, Lv04;->b:Lunm0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lv04;->c:Z

    .line 9
    .line 10
    return-void
.end method

.method public static b(Lv04;Lmry0;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Lv04;->a:Lv470;

    .line 2
    .line 3
    iget-boolean v1, p0, Lv04;->c:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lng10;->a(Lv470;Z)Lv470;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lv04;->b:Lunm0;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2}, Lm761;->a(Lv470;Lunm0;Z)Landroid/graphics/ImageDecoder$Source;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lv470;->source()Legc;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const-wide v2, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    :try_start_1
    invoke-interface {v1, v2, v3}, Legc;->request(J)Z

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Legc;->l()Lcfc;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-wide v2, v2, Lcfc;->b:J

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-interface {v1}, Legc;->l()Lcfc;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcfc;->a0()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v1}, Legc;->l()Lcfc;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v2}, Lcfc;->read(Ljava/nio/ByteBuffer;)I

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 66
    .line 67
    .line 68
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_2

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 74
    :catchall_2
    move-exception p1

    .line 75
    :try_start_4
    invoke-static {v1, p0}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_1
    :goto_1
    new-instance v2, Lv04$c;

    .line 80
    .line 81
    invoke-direct {v2, p0, p1}, Lv04$c;-><init>(Lv04;Lmry0;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 88
    const/4 p1, 0x0

    .line 89
    invoke-static {v0, p1}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :goto_2
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 94
    :catchall_3
    move-exception p1

    .line 95
    invoke-static {v0, p0}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method


# virtual methods
.method public final a(Lhap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lgyr;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lv04$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv04$b;

    .line 7
    .line 8
    iget v1, v0, Lv04$b;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv04$b;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv04$b;

    .line 21
    .line 22
    check-cast p1, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lv04$b;-><init>(Lv04;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lv04$b;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Lv04$b;->e:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lv04$b;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lmry0;

    .line 44
    .line 45
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object v2, v0, Lv04$b;->b:Lmry0;

    .line 58
    .line 59
    iget-object v4, v0, Lv04$b;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lv04;

    .line 62
    .line 63
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lmry0;

    .line 71
    .line 72
    invoke-direct {p1}, Lmry0;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lu04;

    .line 76
    .line 77
    invoke-direct {v2, p0, p1}, Lu04;-><init>(Lv04;Lmry0;)V

    .line 78
    .line 79
    .line 80
    iput-object p0, v0, Lv04$b;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p1, v0, Lv04$b;->b:Lmry0;

    .line 83
    .line 84
    iput v4, v0, Lv04$b;->e:I

    .line 85
    .line 86
    invoke-static {v2, v0}, Lhd80;->a(Lkotlin/jvm/functions/Function0;Llap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-ne v2, v1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move-object v4, v2

    .line 94
    move-object v2, p1

    .line 95
    move-object p1, v4

    .line 96
    move-object v4, p0

    .line 97
    :goto_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    iput-object v2, v0, Lv04$b;->a:Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    iput-object v5, v0, Lv04$b;->b:Lmry0;

    .line 103
    .line 104
    iput v3, v0, Lv04$b;->e:I

    .line 105
    .line 106
    invoke-virtual {v4, p1, v0}, Lv04;->c(Landroid/graphics/drawable/Drawable;Llap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_5

    .line 111
    .line 112
    :goto_2
    return-object v1

    .line 113
    :cond_5
    move-object v0, v2

    .line 114
    :goto_3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    invoke-static {p1}, Lp870;->b(Landroid/graphics/drawable/Drawable;)Leu60;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-boolean v0, v0, Lmry0;->a:Z

    .line 121
    .line 122
    new-instance v1, Lgyr;

    .line 123
    .line 124
    invoke-direct {v1, p1, v0}, Lgyr;-><init>(Leu60;Z)V

    .line 125
    .line 126
    .line 127
    return-object v1
.end method

.method public final c(Landroid/graphics/drawable/Drawable;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lw04;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw04;

    .line 7
    .line 8
    iget v1, v0, Lw04;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw04;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw04;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lw04;-><init>(Lv04;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lw04;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lw04;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lw04;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    iget-object v0, v0, Lw04;->a:Lv04;

    .line 41
    .line 42
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    instance-of p2, p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 58
    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_3
    move-object p2, p1

    .line 63
    check-cast p2, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 64
    .line 65
    sget-object v2, Ls370;->a:Lcoil3/c$b;

    .line 66
    .line 67
    iget-object v4, p0, Lv04;->b:Lunm0;

    .line 68
    .line 69
    invoke-static {v4, v2}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {p2, v2}, Landroid/graphics/drawable/AnimatedImageDrawable;->setRepeatCount(I)V

    .line 80
    .line 81
    .line 82
    sget-object p2, Ls370;->c:Lcoil3/c$b;

    .line 83
    .line 84
    invoke-static {v4, p2}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    sget-object v2, Ls370;->d:Lcoil3/c$b;

    .line 91
    .line 92
    invoke-static {v4, v2}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    if-nez p2, :cond_5

    .line 99
    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move-object v0, p0

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    :goto_1
    sget-object v4, Ltnt;->a:Lobs;

    .line 106
    .line 107
    sget-object v4, Lykf0;->a:Lwkf0;

    .line 108
    .line 109
    invoke-virtual {v4}, Lwkf0;->l0()Lwkf0;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v5, Ly04;

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-direct {v5, p1, p2, v2, v6}, Ly04;-><init>(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 117
    .line 118
    .line 119
    iput-object p0, v0, Lw04;->a:Lv04;

    .line 120
    .line 121
    iput-object p1, v0, Lw04;->b:Ljava/lang/Object;

    .line 122
    .line 123
    iput v3, v0, Lw04;->e:I

    .line 124
    .line 125
    invoke-static {v4, v5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-ne p2, v1, :cond_4

    .line 130
    .line 131
    return-object v1

    .line 132
    :goto_2
    new-instance p2, Lbc21;

    .line 133
    .line 134
    iget-object v0, v0, Lv04;->b:Lunm0;

    .line 135
    .line 136
    iget-object v0, v0, Lunm0;->c:Lxb21;

    .line 137
    .line 138
    invoke-direct {p2, p1, v0}, Lbc21;-><init>(Landroid/graphics/drawable/Drawable;Lxb21;)V

    .line 139
    .line 140
    .line 141
    return-object p2
.end method
