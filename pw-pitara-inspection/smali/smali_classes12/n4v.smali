.class public final Ln4v;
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
.field public a:Lbe3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbe3<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ln980;",
            "-",
            "Lrwo;",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lc4v<",
            "TT;>;+TT;>;>;"
        }
    .end annotation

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
    iget-boolean v0, p0, Ln4v;->d:Z

    .line 12
    .line 13
    if-nez v0, :cond_3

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
    iget-object v2, p0, Ln4v;->b:Lkotlin/jvm/functions/Function2;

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
    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Lkotlin/Pair;

    .line 48
    .line 49
    iget-object p4, p0, Ln4v;->a:Lbe3;

    .line 50
    .line 51
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lc4v;

    .line 56
    .line 57
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p4}, Lbe3;->d()Lc4v;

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
    if-nez v1, :cond_3

    .line 70
    .line 71
    iget-object v1, p4, Lbe3;->m:Lfti0;

    .line 72
    .line 73
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p4, Lbe3;->e:Lyc80;

    .line 77
    .line 78
    iget-object v0, v0, Lyc80;->b:Lavi0;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {v0, v1}, Lavi0;->d(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    :try_start_0
    iget-object v3, p4, Lbe3;->n:Lhe3;

    .line 88
    .line 89
    invoke-virtual {p4}, Lbe3;->d()Lc4v;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v4, p3}, Lc4v;->g(Ljava/lang/Object;)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_1

    .line 102
    .line 103
    invoke-static {v3, v4}, Lzb3;->a(Lhe3;F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, v1}, Lbe3;->h(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {p4, p3}, Lbe3;->g(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lavi0;->k(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    invoke-virtual {v0, v1}, Lavi0;->k(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 124
    .line 125
    invoke-virtual {p4, p3}, Lbe3;->h(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-interface {p1}, Lvd80;->N0()Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    const/4 p4, 0x1

    .line 133
    if-nez p3, :cond_5

    .line 134
    .line 135
    iget-boolean p3, p0, Ln4v;->d:Z

    .line 136
    .line 137
    if-eqz p3, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const/4 p3, 0x0

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    :goto_1
    move p3, p4

    .line 143
    :goto_2
    iput-boolean p3, p0, Ln4v;->d:Z

    .line 144
    .line 145
    iget p3, p2, Luuq0;->a:I

    .line 146
    .line 147
    iget v0, p2, Luuq0;->b:I

    .line 148
    .line 149
    new-instance v1, Lf9f;

    .line 150
    .line 151
    invoke-direct {v1, p1, p0, p2, p4}, Lf9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, p3, v0, v1}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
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
    iput-boolean v0, p0, Ln4v;->d:Z

    .line 3
    .line 4
    return-void
.end method
