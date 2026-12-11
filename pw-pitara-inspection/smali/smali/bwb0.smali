.class public final Lbwb0;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lwx31;


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ldub0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lqvb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lmhn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Lyt21;

.field public final g:Lwvb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lzvb0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lqvb0;Lmhn0;ZZ)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqvb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmhn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ldub0;",
            ">;",
            "Lqvb0;",
            "Lmhn0;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbwb0;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lbwb0;->b:Lqvb0;

    .line 7
    .line 8
    iput-object p3, p0, Lbwb0;->c:Lmhn0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lbwb0;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lbwb0;->e:Z

    .line 13
    .line 14
    new-instance p1, Lwvb0;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lwvb0;-><init>(Lbwb0;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lbwb0;->g:Lwvb0;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbwb0;->w1()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final synthetic B0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic M0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final applySemantics(Lsy31;)V
    .locals 5
    .param p1    # Lsy31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lmy31;->t(Lsy31;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbwb0;->g:Lwvb0;

    .line 5
    .line 6
    sget-object v1, Lhy31;->P:Lqy31;

    .line 7
    .line 8
    invoke-interface {p1, v1, v0}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbwb0;->c:Lmhn0;

    .line 12
    .line 13
    sget-object v1, Lmhn0;->a:Lmhn0;

    .line 14
    .line 15
    const-string v2, "scrollAxisRange"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lbwb0;->f:Lyt21;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v1, Lhy31;->w:Lqy31;

    .line 25
    .line 26
    sget-object v2, Lmy31;->a:[Ldx90;

    .line 27
    .line 28
    const/16 v4, 0xd

    .line 29
    .line 30
    aget-object v2, v2, v4

    .line 31
    .line 32
    invoke-interface {p1, v1, v0}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v3

    .line 40
    :cond_1
    iget-object v0, p0, Lbwb0;->f:Lyt21;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    sget-object v1, Lhy31;->v:Lqy31;

    .line 45
    .line 46
    sget-object v2, Lmy31;->a:[Ldx90;

    .line 47
    .line 48
    const/16 v4, 0xc

    .line 49
    .line 50
    aget-object v2, v2, v4

    .line 51
    .line 52
    invoke-interface {p1, v1, v0}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Lbwb0;->h:Lzvb0;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    sget-object v1, Lox31;->f:Lqy31;

    .line 60
    .line 61
    new-instance v2, Lix0;

    .line 62
    .line 63
    invoke-direct {v2, v3, v0}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v1, v2}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    new-instance v0, Lawb0;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lawb0;-><init>(Lbwb0;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lox31;->C:Lqy31;

    .line 75
    .line 76
    new-instance v2, Lix0;

    .line 77
    .line 78
    new-instance v4, Lly31;

    .line 79
    .line 80
    invoke-direct {v4, v0}, Lly31;-><init>(Lawb0;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v2, v3, v4}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v1, v2}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lbwb0;->b:Lqvb0;

    .line 90
    .line 91
    invoke-interface {v0}, Lqvb0;->d()Lcsj;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Lhy31;->f:Lqy31;

    .line 96
    .line 97
    sget-object v2, Lmy31;->a:[Ldx90;

    .line 98
    .line 99
    const/16 v3, 0x18

    .line 100
    .line 101
    aget-object v2, v2, v3

    .line 102
    .line 103
    invoke-interface {p1, v1, v0}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v3
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final w1()V
    .locals 4

    .line 1
    new-instance v0, Lyt21;

    .line 2
    .line 3
    new-instance v1, Lxvb0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lxvb0;-><init>(Lbwb0;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lyvb0;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lyvb0;-><init>(Lbwb0;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v3, p0, Lbwb0;->e:Z

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lyt21;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lbwb0;->f:Lyt21;

    .line 19
    .line 20
    iget-boolean v0, p0, Lbwb0;->d:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lzvb0;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lzvb0;-><init>(Lbwb0;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    iput-object v0, p0, Lbwb0;->h:Lzvb0;

    .line 32
    .line 33
    return-void
.end method

.method public final synthetic x0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method
