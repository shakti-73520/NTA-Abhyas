.class public final Lvcx;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lpdg1$b<",
        "Lncx;",
        ">;",
        "Lzg00<",
        "Ljava/lang/Float;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lqex;

.field public final synthetic d:Lg9y;


# direct methods
.method public constructor <init>(Lqex;Lg9y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvcx;->c:Lqex;

    .line 2
    .line 3
    iput-object p2, p0, Lvcx;->d:Lg9y;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lpdg1$b;

    .line 2
    .line 3
    sget-object v0, Lncx;->a:Lncx;

    .line 4
    .line 5
    sget-object v1, Lncx;->b:Lncx;

    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, Lpdg1$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lvcx;->c:Lqex;

    .line 14
    .line 15
    invoke-virtual {p1}, Lqex;->a()Landroidx/compose/animation/TransitionData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroidx/compose/animation/TransitionData;->getScale()Landroidx/compose/animation/Scale;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/compose/animation/Scale;->getAnimationSpec()Lzg00;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object p1

    .line 33
    :cond_1
    :goto_0
    sget-object p1, Lrcx;->b:Lf061;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    sget-object v0, Lncx;->c:Lncx;

    .line 37
    .line 38
    invoke-interface {p1, v1, v0}, Lpdg1$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    iget-object p1, p0, Lvcx;->d:Lg9y;

    .line 45
    .line 46
    invoke-virtual {p1}, Lg9y;->a()Landroidx/compose/animation/TransitionData;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroidx/compose/animation/TransitionData;->getScale()Landroidx/compose/animation/Scale;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/compose/animation/Scale;->getAnimationSpec()Lzg00;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    return-object p1

    .line 64
    :cond_4
    :goto_1
    sget-object p1, Lrcx;->b:Lf061;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_5
    sget-object p1, Lrcx;->b:Lf061;

    .line 68
    .line 69
    return-object p1
.end method
