.class public final synthetic Lgze1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lhze1;

.field public final synthetic b:Landroidx/compose/ui/text/AnnotatedString$Range;


# direct methods
.method public synthetic constructor <init>(Lhze1;Landroidx/compose/ui/text/AnnotatedString$Range;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgze1;->a:Lhze1;

    iput-object p2, p0, Lgze1;->b:Landroidx/compose/ui/text/AnnotatedString$Range;

    return-void
.end method


# virtual methods
.method public final a(Lb0f1;)La0f1;
    .locals 3

    .line 1
    iget-object p1, p0, Lgze1;->a:Lhze1;

    .line 2
    .line 3
    iget-object p1, p1, Lhze1;->a:Lfti0;

    .line 4
    .line 5
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsye1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lrmf;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-direct {p1, v1}, Lrmf;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, La0f1;

    .line 21
    .line 22
    invoke-direct {v1, v0, v0, p1}, La0f1;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    iget-object v1, p0, Lgze1;->b:Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lhze1;->c(Landroidx/compose/ui/text/AnnotatedString$Range;Lsye1;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    new-instance p1, Liev;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-direct {p1, v1}, Liev;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, La0f1;

    .line 41
    .line 42
    invoke-direct {v1, v0, v0, p1}, La0f1;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1, v0, v1}, Lsye1;->h(II)Lep3;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lep3;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lj980;->c(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    new-instance v2, Lyye1;

    .line 75
    .line 76
    invoke-direct {v2, p1}, Lyye1;-><init>(Landroidx/compose/ui/unit/IntRect;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, La0f1;

    .line 80
    .line 81
    invoke-direct {p1, v0, v1, v2}, La0f1;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    return-object p1
.end method
