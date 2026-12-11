.class public final Lww3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lu64;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lkqg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkqg1<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lk64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk64<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lyti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lf061;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf061<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lu64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lu64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lu64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lu64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkqg1;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 32
    :cond_0
    const-string p4, "Animatable"

    .line 33
    invoke-direct {p0, p1, p2, p3, p4}, Lww3;-><init>(Ljava/lang/Object;Lkqg1;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lkqg1;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2
    .param p2    # Lkqg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkqg1<",
            "TT;TV;>;TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lww3;->a:Lkqg1;

    .line 3
    iput-object p3, p0, Lww3;->b:Ljava/lang/Object;

    .line 4
    iput-object p4, p0, Lww3;->c:Ljava/lang/String;

    .line 5
    new-instance p4, Lk64;

    const/4 v0, 0x0

    const/16 v1, 0x3c

    invoke-direct {p4, p2, p1, v0, v1}, Lk64;-><init>(Lkqg1;Ljava/lang/Object;Lu64;I)V

    iput-object p4, p0, Lww3;->d:Lk64;

    .line 6
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p2

    iput-object p2, p0, Lww3;->e:Lfti0;

    .line 7
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p1

    iput-object p1, p0, Lww3;->f:Lfti0;

    .line 8
    new-instance p1, Lyti0;

    invoke-direct {p1}, Lyti0;-><init>()V

    iput-object p1, p0, Lww3;->i:Lyti0;

    .line 9
    new-instance p1, Lf061;

    const/4 p2, 0x3

    invoke-direct {p1, p3, p2}, Lf061;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lww3;->j:Lf061;

    .line 10
    iget-object p1, p4, Lk64;->c:Lu64;

    .line 11
    instance-of p2, p1, Lq64;

    if-eqz p2, :cond_0

    .line 12
    sget-object p1, Lex3;->e:Lq64;

    goto :goto_0

    .line 13
    :cond_0
    instance-of p2, p1, Lr64;

    if-eqz p2, :cond_1

    .line 14
    sget-object p1, Lex3;->f:Lr64;

    goto :goto_0

    .line 15
    :cond_1
    instance-of p1, p1, Ls64;

    if-eqz p1, :cond_2

    .line 16
    sget-object p1, Lex3;->g:Ls64;

    goto :goto_0

    .line 17
    :cond_2
    sget-object p1, Lex3;->h:Lt64;

    .line 18
    :goto_0
    const-string p2, "null cannot be cast to non-null type V of androidx.compose.animation.core.Animatable"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lww3;->k:Lu64;

    .line 20
    iget-object p3, p4, Lk64;->c:Lu64;

    .line 21
    instance-of p4, p3, Lq64;

    if-eqz p4, :cond_3

    .line 22
    sget-object p3, Lex3;->a:Lq64;

    goto :goto_1

    .line 23
    :cond_3
    instance-of p4, p3, Lr64;

    if-eqz p4, :cond_4

    .line 24
    sget-object p3, Lex3;->b:Lr64;

    goto :goto_1

    .line 25
    :cond_4
    instance-of p3, p3, Ls64;

    if-eqz p3, :cond_5

    .line 26
    sget-object p3, Lex3;->c:Ls64;

    goto :goto_1

    .line 27
    :cond_5
    sget-object p3, Lex3;->d:Lt64;

    .line 28
    :goto_1
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p3, p0, Lww3;->l:Lu64;

    .line 30
    iput-object p1, p0, Lww3;->m:Lu64;

    .line 31
    iput-object p3, p0, Lww3;->n:Lu64;

    return-void
.end method

.method public static final a(Lww3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lww3;->d:Lk64;

    .line 2
    .line 3
    iget-object v1, v0, Lk64;->c:Lu64;

    .line 4
    .line 5
    invoke-virtual {v1}, Lu64;->d()V

    .line 6
    .line 7
    .line 8
    const-wide/high16 v1, -0x8000000000000000L

    .line 9
    .line 10
    iput-wide v1, v0, Lk64;->d:J

    .line 11
    .line 12
    iget-object p0, p0, Lww3;->e:Lfti0;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static b(Lww3;Ljava/lang/Float;Lqxr;Labb1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lww3;->d:Lk64;

    .line 2
    .line 3
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 4
    .line 5
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lww3;->a:Lkqg1;

    .line 10
    .line 11
    invoke-interface {v1}, Lkqg1;->a()Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lu64;

    .line 20
    .line 21
    new-instance v6, Loxr;

    .line 22
    .line 23
    invoke-direct {v6, p2, v1, v0, v2}, Loxr;-><init>(Lpxr;Lkqg1;Ljava/lang/Object;Lu64;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lww3;->d:Lk64;

    .line 27
    .line 28
    iget-wide v7, p2, Lk64;->d:J

    .line 29
    .line 30
    iget-object p2, p0, Lww3;->i:Lyti0;

    .line 31
    .line 32
    new-instance v3, Lvw3;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    move-object v4, p0

    .line 37
    move-object v5, p1

    .line 38
    invoke-direct/range {v3 .. v10}, Lvw3;-><init>(Lww3;Ljava/lang/Object;Lv44;JLkotlin/jvm/functions/Function1;Lhap;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v3, p3}, Lyti0;->a(Lyti0;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lww3;->j:Lf061;

    .line 6
    .line 7
    :cond_0
    move-object v1, p2

    .line 8
    iget-object p2, p0, Lww3;->a:Lkqg1;

    .line 9
    .line 10
    invoke-interface {p2}, Lkqg1;->b()Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object v0, p0, Lww3;->d:Lk64;

    .line 15
    .line 16
    iget-object v0, v0, Lk64;->c:Lu64;

    .line 17
    .line 18
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    and-int/lit8 p5, p5, 0x8

    .line 23
    .line 24
    if-eqz p5, :cond_1

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    :cond_1
    move-object v8, p3

    .line 28
    iget-object p3, p0, Lww3;->d:Lk64;

    .line 29
    .line 30
    iget-object p5, p3, Lk64;->b:Lfti0;

    .line 31
    .line 32
    invoke-interface {p5}, Ld461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v2, p0, Lww3;->a:Lkqg1;

    .line 37
    .line 38
    new-instance v0, Lkqb1;

    .line 39
    .line 40
    invoke-interface {v2}, Lkqg1;->a()Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    invoke-interface {p5, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    move-object v5, p5

    .line 49
    check-cast v5, Lu64;

    .line 50
    .line 51
    move-object v4, p1

    .line 52
    invoke-direct/range {v0 .. v5}, Lkqb1;-><init>(Lf64;Lkqg1;Ljava/lang/Object;Ljava/lang/Object;Lu64;)V

    .line 53
    .line 54
    .line 55
    iget-wide v6, p3, Lk64;->d:J

    .line 56
    .line 57
    iget-object p1, p0, Lww3;->i:Lyti0;

    .line 58
    .line 59
    new-instance v2, Lvw3;

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    move-object v3, p0

    .line 63
    move-object v4, p2

    .line 64
    move-object v5, v0

    .line 65
    invoke-direct/range {v2 .. v9}, Lvw3;-><init>(Lww3;Ljava/lang/Object;Lv44;JLkotlin/jvm/functions/Function1;Lhap;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v2, p4}, Lyti0;->a(Lyti0;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lww3;->m:Lu64;

    .line 2
    .line 3
    iget-object v1, p0, Lww3;->k:Lu64;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lww3;->n:Lu64;

    .line 12
    .line 13
    iget-object v1, p0, Lww3;->l:Lu64;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lww3;->a:Lkqg1;

    .line 23
    .line 24
    invoke-interface {v0}, Lkqg1;->a()Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lu64;

    .line 33
    .line 34
    invoke-virtual {v1}, Lu64;->b()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    move v4, v3

    .line 40
    :goto_0
    if-ge v3, v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lu64;->a(I)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v6, p0, Lww3;->m:Lu64;

    .line 47
    .line 48
    invoke-virtual {v6, v3}, Lu64;->a(I)F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    cmpg-float v5, v5, v6

    .line 53
    .line 54
    if-ltz v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lu64;->a(I)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-object v6, p0, Lww3;->n:Lu64;

    .line 61
    .line 62
    invoke-virtual {v6, v3}, Lu64;->a(I)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    cmpl-float v5, v5, v6

    .line 67
    .line 68
    if-lez v5, :cond_2

    .line 69
    .line 70
    :cond_1
    invoke-virtual {v1, v3}, Lu64;->a(I)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget-object v5, p0, Lww3;->m:Lu64;

    .line 75
    .line 76
    invoke-virtual {v5, v3}, Lu64;->a(I)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    iget-object v6, p0, Lww3;->n:Lu64;

    .line 81
    .line 82
    invoke-virtual {v6, v3}, Lu64;->a(I)F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-static {v4, v5, v6}, Lkotlin/ranges/f;->f(FFF)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v1, v4, v3}, Lu64;->e(FI)V

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    if-eqz v4, :cond_4

    .line 98
    .line 99
    invoke-interface {v0}, Lkqg1;->b()Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_4
    :goto_1
    return-object p1
.end method

.method public final e()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lww3;->d:Lk64;

    .line 2
    .line 3
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 4
    .line 5
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lww3;->e:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lww3$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, v1}, Lww3$a;-><init>(Lww3;Ljava/lang/Object;Lhap;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lww3;->i:Lyti0;

    .line 8
    .line 9
    invoke-static {p2, v0, p1}, Lyti0;->a(Lyti0;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Llqp;->a:Llqp;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

.method public final h(Labb1;)Ljava/lang/Object;
    .locals 2
    .param p1    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lxw3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lxw3;-><init>(Lww3;Lhap;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lww3;->i:Lyti0;

    .line 8
    .line 9
    invoke-static {v1, v0, p1}, Lyti0;->a(Lyti0;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Llqp;->a:Llqp;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

.method public final i(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 6
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lww3;->a:Lkqg1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lkqg1;->a()Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lu64;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lww3;->k:Lu64;

    .line 18
    .line 19
    :cond_1
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Lkqg1;->a()Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lu64;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lww3;->l:Lu64;

    .line 34
    .line 35
    :cond_3
    invoke-virtual {v1}, Lu64;->b()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    if-ge v3, v2, :cond_5

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lu64;->a(I)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v0, v3}, Lu64;->a(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    cmpg-float v4, v4, v5

    .line 51
    .line 52
    if-gtz v4, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v5, "Lower bound must be no greater than upper bound on *all* dimensions. The provided lower bound: "

    .line 58
    .line 59
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v5, " is greater than upper bound "

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v5, " on index "

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Lzkt0;->b(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    iput-object v1, p0, Lww3;->m:Lu64;

    .line 92
    .line 93
    iput-object v0, p0, Lww3;->n:Lu64;

    .line 94
    .line 95
    iput-object p2, p0, Lww3;->h:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p1, p0, Lww3;->g:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {p0}, Lww3;->f()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_6

    .line 104
    .line 105
    iget-object p1, p0, Lww3;->d:Lk64;

    .line 106
    .line 107
    iget-object p2, p1, Lk64;->b:Lfti0;

    .line 108
    .line 109
    iget-object p1, p1, Lk64;->b:Lfti0;

    .line 110
    .line 111
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p0, p2}, Lww3;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    return-void
.end method
