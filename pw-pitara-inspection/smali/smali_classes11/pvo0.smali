.class public final Lpvo0;
.super Lpl30;
.source "SourceFile"


# instance fields
.field public final e:Lzb51$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Leej;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lpl30;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lzb51$b;

    .line 6
    .line 7
    const/16 v2, 0x96

    .line 8
    .line 9
    int-to-float v2, v2

    .line 10
    invoke-static {v2, v2}, Lxau;->a(FF)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    new-instance v4, Labu;

    .line 15
    .line 16
    invoke-direct {v4, v2, v3}, Labu;-><init>(J)V

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x118

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    const/16 v3, 0xb4

    .line 23
    .line 24
    int-to-float v3, v3

    .line 25
    invoke-static {v2, v3}, Lxau;->a(FF)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    new-instance v5, Labu;

    .line 30
    .line 31
    invoke-direct {v5, v2, v3}, Labu;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    new-array v2, v2, [Labu;

    .line 36
    .line 37
    aput-object v4, v2, v0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    aput-object v5, v2, v0

    .line 41
    .line 42
    const-string v0, "elements"

    .line 43
    .line 44
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v1, v0}, Lzb51$b;-><init>(Ljava/util/Set;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lpvo0;->e:Lzb51$b;

    .line 55
    .line 56
    new-instance v0, Leej;

    .line 57
    .line 58
    invoke-direct {v0}, Leej;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lpvo0;->f:Leej;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final b()Lzb51;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpvo0;->e:Lzb51$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lim30;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lim30<",
            "Lcom/penpencil/widgets/domain/models/PWWidgetState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lqvo0;->a:Lqvo0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Landroid/content/Context;Llap;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lovo0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lovo0;

    .line 7
    .line 8
    iget v1, v0, Lovo0;->c:I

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
    iput v1, v0, Lovo0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lovo0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lovo0;-><init>(Lpvo0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lovo0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v1, v0, Lovo0;->c:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p2}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lnvo0;

    .line 53
    .line 54
    invoke-direct {p2, p0, p1}, Lnvo0;-><init>(Lpvo0;Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lthl;

    .line 58
    .line 59
    const v1, 0x387ccfc2

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v1, p2, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    iput v2, v0, Lovo0;->c:I

    .line 66
    .line 67
    invoke-static {p1, v0}, Lrl30;->a(Lthl;Llap;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
