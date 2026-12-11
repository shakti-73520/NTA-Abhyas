.class public final Lo4v;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lylb0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/ui/Modifier$c;",
        "Lylb0;"
    }
.end annotation


# instance fields
.field public a:Lge3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lge3<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lbih0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lmhn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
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
    .locals 6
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
    invoke-interface {p2, p3, p4}, Luzf0;->h0(J)Luuq0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lvd80;->N0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lo4v;->d:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget v0, p2, Luuq0;->a:I

    .line 16
    .line 17
    iget v1, p2, Luuq0;->b:I

    .line 18
    .line 19
    int-to-long v2, v0

    .line 20
    const/16 v0, 0x20

    .line 21
    .line 22
    shl-long/2addr v2, v0

    .line 23
    int-to-long v0, v1

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    iget-object v2, p0, Lo4v;->b:Lbih0;

    .line 32
    .line 33
    new-instance v3, Ln980;

    .line 34
    .line 35
    invoke-direct {v3, v0, v1}, Ln980;-><init>(J)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lrwo;

    .line 39
    .line 40
    invoke-direct {v0, p3, p4}, Lrwo;-><init>(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3, v0}, Lbih0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Lkotlin/Pair;

    .line 48
    .line 49
    iget-object p4, p0, Lo4v;->a:Lge3;

    .line 50
    .line 51
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lb4v;

    .line 56
    .line 57
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p4}, Lge3;->d()Lb4v;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    iget-object v1, p4, Lge3;->m:Lfti0;

    .line 72
    .line 73
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, p3}, Lge3;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    iget-object p4, p4, Lge3;->l:Lfti0;

    .line 83
    .line 84
    invoke-interface {p4, p3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-interface {p1}, Lvd80;->N0()Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-nez p3, :cond_3

    .line 92
    .line 93
    iget-boolean p3, p0, Lo4v;->d:Z

    .line 94
    .line 95
    if-eqz p3, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/4 p3, 0x0

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :goto_0
    const/4 p3, 0x1

    .line 101
    :goto_1
    iput-boolean p3, p0, Lo4v;->d:Z

    .line 102
    .line 103
    iget p3, p2, Luuq0;->a:I

    .line 104
    .line 105
    iget p4, p2, Luuq0;->b:I

    .line 106
    .line 107
    new-instance v0, Lm4v;

    .line 108
    .line 109
    invoke-direct {v0, p1, p0, p2}, Lm4v;-><init>(Lc0g0;Lo4v;Luuq0;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p3, p4, v0}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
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

.method public final onDetach()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo4v;->d:Z

    .line 3
    .line 4
    return-void
.end method
