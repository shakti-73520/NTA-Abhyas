.class public final Loxr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv44;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lu64;",
        ">",
        "Ljava/lang/Object;",
        "Lv44<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final a:Lopi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lopi1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkqg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkqg1<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final d:Lu64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lu64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lu64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final h:J


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lpxr;Lkqg1;Ljava/lang/Object;Lu64;)V
    .locals 6
    .param p1    # Lpxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkqg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lu64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpxr<",
            "TT;>;",
            "Lkqg1<",
            "TT;TV;>;TT;TV;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lpxr;->a()Lopi1;

    move-result-object p1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Loxr;->a:Lopi1;

    .line 4
    iput-object p2, p0, Loxr;->b:Lkqg1;

    .line 5
    iput-object p3, p0, Loxr;->c:Ljava/lang/Object;

    .line 6
    invoke-interface {p2}, Lkqg1;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu64;

    iput-object p3, p0, Loxr;->d:Lu64;

    .line 7
    invoke-static {p4}, Lv64;->a(Lu64;)Lu64;

    move-result-object v0

    iput-object v0, p0, Loxr;->e:Lu64;

    .line 8
    invoke-interface {p2}, Lkqg1;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    .line 9
    invoke-virtual {p1, p3, p4}, Lopi1;->b(Lu64;Lu64;)Lu64;

    move-result-object v0

    .line 10
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Loxr;->g:Ljava/lang/Object;

    .line 11
    iget-object p2, p1, Lopi1;->c:Lu64;

    if-nez p2, :cond_0

    .line 12
    invoke-virtual {p3}, Lu64;->c()Lu64;

    move-result-object p2

    .line 13
    iput-object p2, p1, Lopi1;->c:Lu64;

    .line 14
    :cond_0
    iget-object p2, p1, Lopi1;->c:Lu64;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lu64;->b()I

    move-result p2

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v3, v0

    :goto_0
    if-ge v3, p2, :cond_1

    .line 15
    iget-object v4, p1, Lopi1;->a:Lwp00;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v3}, Lu64;->a(I)F

    move-result v5

    invoke-interface {v4, v5}, Lwp00;->b(F)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 16
    :cond_1
    iput-wide v1, p0, Loxr;->h:J

    .line 17
    invoke-virtual {p1, v1, v2, p3, p4}, Lopi1;->c(JLu64;Lu64;)Lu64;

    move-result-object p1

    .line 18
    invoke-static {p1}, Lv64;->a(Lu64;)Lu64;

    move-result-object p1

    .line 19
    iput-object p1, p0, Loxr;->f:Lu64;

    .line 20
    invoke-virtual {p1}, Lu64;->b()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_2

    .line 21
    iget-object p2, p0, Loxr;->f:Lu64;

    .line 22
    invoke-virtual {p2, v0}, Lu64;->a(I)F

    move-result p3

    .line 23
    iget-object p4, p0, Loxr;->a:Lopi1;

    invoke-virtual {p4}, Lopi1;->a()F

    move-result p4

    neg-float p4, p4

    .line 24
    iget-object v1, p0, Loxr;->a:Lopi1;

    invoke-virtual {v1}, Lopi1;->a()F

    move-result v1

    .line 25
    invoke-static {p3, p4, v1}, Lkotlin/ranges/f;->f(FFF)F

    move-result p3

    .line 26
    invoke-virtual {p2, p3, v0}, Lu64;->e(FI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void

    .line 27
    :cond_3
    const-string/jumbo p1, "velocityVector"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loxr;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final synthetic q(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt44;->a(Lv44;J)Z

    move-result p1

    return p1
.end method

.method public final r()J
    .locals 2

    .line 1
    iget-wide v0, p0, Loxr;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final s()Lkqg1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkqg1<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Loxr;->b:Lkqg1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(J)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lt44;->a(Lv44;J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Loxr;->b:Lkqg1;

    .line 8
    .line 9
    invoke-interface {v0}, Lkqg1;->b()Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Loxr;->a:Lopi1;

    .line 14
    .line 15
    iget-object v2, v1, Lopi1;->b:Lu64;

    .line 16
    .line 17
    iget-object v3, p0, Loxr;->d:Lu64;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Lu64;->c()Lu64;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, v1, Lopi1;->b:Lu64;

    .line 26
    .line 27
    :cond_0
    iget-object v2, v1, Lopi1;->b:Lu64;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const-string/jumbo v5, "valueVector"

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    invoke-virtual {v2}, Lu64;->b()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v6, 0x0

    .line 40
    :goto_0
    if-ge v6, v2, :cond_2

    .line 41
    .line 42
    iget-object v7, v1, Lopi1;->b:Lu64;

    .line 43
    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    iget-object v8, v1, Lopi1;->a:Lwp00;

    .line 47
    .line 48
    invoke-virtual {v3, v6}, Lu64;->a(I)F

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    iget-object v10, p0, Loxr;->e:Lu64;

    .line 53
    .line 54
    invoke-virtual {v10, v6}, Lu64;->a(I)F

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-interface {v8, v9, v10, p1, p2}, Lwp00;->e(FFJ)F

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-virtual {v7, v8, v6}, Lu64;->e(FI)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v4

    .line 72
    :cond_2
    iget-object p1, v1, Lopi1;->b:Lu64;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v4

    .line 85
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v4

    .line 89
    :cond_5
    iget-object p1, p0, Loxr;->g:Ljava/lang/Object;

    .line 90
    .line 91
    return-object p1
.end method

.method public final u(J)Lu64;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lt44;->a(Lv44;J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Loxr;->d:Lu64;

    .line 8
    .line 9
    iget-object v1, p0, Loxr;->e:Lu64;

    .line 10
    .line 11
    iget-object v2, p0, Loxr;->a:Lopi1;

    .line 12
    .line 13
    invoke-virtual {v2, p1, p2, v0, v1}, Lopi1;->c(JLu64;Lu64;)Lu64;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p0, Loxr;->f:Lu64;

    .line 19
    .line 20
    return-object p1
.end method
