.class public final Lwpi1;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Ls5v;


# instance fields
.field public a:Lpdg1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpdg1<",
            "Lncx;",
            ">.a<",
            "Litj;",
            "Lt64;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lqex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lg9y;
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
.method public final draw(Lo0p;)V
    .locals 12
    .param p1    # Lo0p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lgmb0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lgmb0;->z0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lwpi1;->a:Lpdg1$a;

    .line 8
    .line 9
    new-instance v1, Lwpi1$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lwpi1$a;-><init>(Lwpi1;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lwpi1$b;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lwpi1$b;-><init>(Lwpi1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lpdg1$a;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lpdg1$a$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lpdg1$a$a;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Litj;

    .line 28
    .line 29
    iget-wide v1, v1, Litj;->a:J

    .line 30
    .line 31
    invoke-static {v1, v2}, Litj;->e(J)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    cmpg-float v1, v1, v2

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v1, p0, Lwpi1;->b:Lqex;

    .line 42
    .line 43
    invoke-virtual {v1}, Lqex;->a()Landroidx/compose/animation/TransitionData;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroidx/compose/animation/TransitionData;->getVeil()Lvpi1;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lwpi1;->c:Lg9y;

    .line 51
    .line 52
    invoke-virtual {v1}, Lg9y;->a()Landroidx/compose/animation/TransitionData;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroidx/compose/animation/TransitionData;->getVeil()Lvpi1;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lpdg1$a$a;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Litj;

    .line 64
    .line 65
    iget-wide v2, v0, Litj;->a:J

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const/16 v11, 0x7e

    .line 69
    .line 70
    const-wide/16 v4, 0x0

    .line 71
    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    move-object v1, p1

    .line 77
    invoke-static/range {v1 .. v11}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final synthetic onMeasureResultChanged()V
    .locals 0

    .line 1
    return-void
.end method
