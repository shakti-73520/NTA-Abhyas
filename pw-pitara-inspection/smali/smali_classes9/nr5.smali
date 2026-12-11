.class public final Lnr5;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lylb0;


# instance fields
.field public a:Ljy60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lfu60;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lkb51;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z

.field public f:Ln370;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final getShouldAutoInvalidate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final synthetic maxIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->a(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final synthetic maxIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->b(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
    .locals 4
    .param p1    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luzf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "$this$measure"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "measurable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p4}, Lrwo;->d(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p3, p4}, Lrwo;->c(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p3, p4}, Lrwo;->h(J)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    invoke-static {p3, p4}, Lrwo;->g(J)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    invoke-static {v0, v1}, Lnq5;->b(FF)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    :goto_1
    new-instance v2, Lkb51;

    .line 45
    .line 46
    invoke-direct {v2, v0, v1}, Lkb51;-><init>(J)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lnr5;->d:Lkb51;

    .line 50
    .line 51
    iget-object v2, p0, Lnr5;->f:Ln370;

    .line 52
    .line 53
    iget-object v2, v2, Ln370;->c:Lfc51;

    .line 54
    .line 55
    instance-of v3, v2, Lub5;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    check-cast v2, Lub5;

    .line 60
    .line 61
    iget-object v2, v2, Lub5;->a:Lu9l;

    .line 62
    .line 63
    new-instance v3, Lkb51;

    .line 64
    .line 65
    invoke-direct {v3, v0, v1}, Lkb51;-><init>(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lkotlinx/coroutines/j;->b0(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-interface {p2, p3, p4}, Luzf0;->h0(J)Luuq0;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget p3, p2, Luuq0;->a:I

    .line 76
    .line 77
    iget p4, p2, Luuq0;->b:I

    .line 78
    .line 79
    new-instance v0, Lnr5$a;

    .line 80
    .line 81
    invoke-direct {v0, p2}, Lnr5$a;-><init>(Luuq0;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p3, p4, v0}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method public final synthetic minIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->c(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final synthetic minIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->d(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final onAttach()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onAttach()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnr5;->e:Z

    .line 6
    .line 7
    iget-object v0, p0, Lnr5;->c:Lj161;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Lmr5;

    .line 20
    .line 21
    invoke-direct {v2, p0, v1}, Lmr5;-><init>(Lnr5;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-static {v0, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lnr5;->c:Lj161;

    .line 30
    .line 31
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onDetach()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lnr5;->e:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lnr5;->d:Lkb51;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onReset()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onReset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lnr5;->e:Z

    .line 6
    .line 7
    return-void
.end method
