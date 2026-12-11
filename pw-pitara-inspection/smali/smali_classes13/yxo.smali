.class public final Lyxo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvj0;


# instance fields
.field public final a:Z

.field public final b:Le7p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLe7p0;)V
    .locals 1
    .param p2    # Le7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pagerState"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lyxo;->a:Z

    .line 10
    .line 11
    iput-object p2, p0, Lyxo;->b:Le7p0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final synthetic J(IJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final synthetic R0(JLhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lxvj0;->b()Lxpi1;

    move-result-object p1

    return-object p1
.end method

.method public final d1(JIJ)J
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    if-ne p3, p1, :cond_1

    .line 3
    .line 4
    iget-boolean p1, p0, Lyxo;->a:Z

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p4, p5}, Lbjl0;->g(J)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, p2

    .line 15
    :goto_0
    invoke-static {p1, p2}, Lkjl0;->a(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    return-wide p1

    .line 20
    :cond_1
    const-wide/16 p1, 0x0

    .line 21
    .line 22
    return-wide p1
.end method

.method public final g0(JJLhap;)Ljava/lang/Object;
    .locals 0
    .param p5    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lhap<",
            "-",
            "Lxpi1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p1, p0, Lyxo;->b:Le7p0;

    .line 2
    .line 3
    invoke-virtual {p1}, Le7p0;->h()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    cmpg-float p1, p1, p2

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-boolean p1, p0, Lyxo;->a:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p3, p4}, Lxpi1;->d(J)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, p2

    .line 22
    :goto_0
    invoke-static {p1, p2}, Lypi1;->a(FF)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-wide/16 p1, 0x0

    .line 28
    .line 29
    :goto_1
    new-instance p3, Lxpi1;

    .line 30
    .line 31
    invoke-direct {p3, p1, p2}, Lxpi1;-><init>(J)V

    .line 32
    .line 33
    .line 34
    return-object p3
.end method
