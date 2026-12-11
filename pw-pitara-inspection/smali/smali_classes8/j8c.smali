.class public final Lj8c;
.super Lpju0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<W:",
        "Ljava/lang/Object;",
        ">",
        "Lpju0<",
        "TW;>;"
    }
.end annotation


# instance fields
.field public final f:Ly7c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lr7c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7c<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lnju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnju0<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILr7c;Ly7c;)V
    .locals 1

    .line 1
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "protocol"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lpju0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lj8c;->f:Ly7c;

    .line 15
    .line 16
    iput-object p2, p0, Lj8c;->g:Lr7c;

    .line 17
    .line 18
    new-instance p1, Lnju0;

    .line 19
    .line 20
    invoke-interface {p2}, Lr7c;->h()Le5o;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p1, p2}, Lnju0;-><init>(Lapp/cash/redwood/widget/b$a;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lj8c;->h:Lnju0;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final f3(Ltyg1;Lopx;)V
    .locals 3
    .param p1    # Ltyg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lopx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "change"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventSink"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lj8c;->g:Lr7c;

    .line 12
    .line 13
    if-eqz p2, :cond_5

    .line 14
    .line 15
    iget v0, p1, Ltyg1;->b:I

    .line 16
    .line 17
    iget-object p1, p1, Ltyg1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const-string v2, "null cannot be cast to non-null type app.cash.redwood.layout.api.Constraint"

    .line 21
    .line 22
    if-eq v0, v1, :cond_4

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    const-string v2, "null cannot be cast to non-null type app.cash.redwood.layout.api.CrossAxisAlignment"

    .line 32
    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lj8c;->f:Ly7c;

    .line 39
    .line 40
    iget-object p1, p1, Ly7c;->a:Loju0;

    .line 41
    .line 42
    sget-object p2, Lafl1;->Companion:Lafl1$b;

    .line 43
    .line 44
    invoke-interface {p1}, Loju0;->c()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Lyiq;

    .line 52
    .line 53
    iget p1, p1, Lyiq;->a:I

    .line 54
    .line 55
    invoke-interface {p2, p1}, Lr7c;->i(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Lyiq;

    .line 63
    .line 64
    iget p1, p1, Lyiq;->a:I

    .line 65
    .line 66
    invoke-interface {p2, p1}, Lr7c;->m(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const-string v0, "null cannot be cast to non-null type app.cash.redwood.ui.Margin"

    .line 71
    .line 72
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast p1, Lzrf0;

    .line 76
    .line 77
    invoke-interface {p2, p1}, Lr7c;->b(Lzrf0;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast p1, Ljvo;

    .line 85
    .line 86
    iget p1, p1, Ljvo;->a:I

    .line 87
    .line 88
    invoke-interface {p2, p1}, Lr7c;->d(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast p1, Ljvo;

    .line 96
    .line 97
    iget p1, p1, Ljvo;->a:I

    .line 98
    .line 99
    invoke-interface {p2, p1}, Lr7c;->c(I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string p2, "detached"

    .line 106
    .line 107
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public final g3(I)Lnju0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lnju0<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lj8c;->h:Lnju0;

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object p1, p0, Lj8c;->f:Ly7c;

    .line 8
    .line 9
    iget-object p1, p1, Ly7c;->a:Loju0;

    .line 10
    .line 11
    sget-object v0, Lafl1;->Companion:Lafl1$b;

    .line 12
    .line 13
    invoke-interface {p1}, Loju0;->b()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public final h3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj8c;->h:Lnju0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnju0;->a()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lj8c;->g:Lr7c;

    .line 8
    .line 9
    return-void
.end method

.method public final i3()Lapp/cash/redwood/widget/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/cash/redwood/widget/b<",
            "TW;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lj8c;->g:Lr7c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "detached"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final j3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "Box"

    .line 2
    .line 3
    return-object v0
.end method

.method public final k3()I
    .locals 1

    .line 1
    sget-object v0, Lafl1;->Companion:Lafl1$b;

    .line 2
    .line 3
    const v0, 0xf4244

    .line 4
    .line 5
    .line 6
    return v0
.end method

.method public final l3(Let60;)V
    .locals 1
    .param p1    # Let60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "visitor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lpju0;->a:I

    .line 7
    .line 8
    invoke-interface {p1, v0}, Let60;->a(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lj8c;->h:Lnju0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lnju0;->b(Let60;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
