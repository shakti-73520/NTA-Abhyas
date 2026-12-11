.class public final Ltdx$h;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltdx;-><init>(Lpdg1;Lpdg1$a;Lpdg1$a;Lpdg1$a;Lqex;Lg9y;Lkotlin/jvm/functions/Function0;Lq340;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lpdg1$b<",
        "Lncx;",
        ">;",
        "Lzg00<",
        "Ln980;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ltdx;


# direct methods
.method public constructor <init>(Ltdx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltdx$h;->c:Ltdx;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Ltdx$h;->c:Ltdx;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, v3, Ltdx;->e:Lqex;

    .line 17
    .line 18
    invoke-virtual {p1}, Lqex;->a()Landroidx/compose/animation/TransitionData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroidx/compose/animation/TransitionData;->getChangeSize()Landroidx/compose/animation/ChangeSize;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/compose/animation/ChangeSize;->getAnimationSpec()Lzg00;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lncx;->c:Lncx;

    .line 34
    .line 35
    invoke-interface {p1, v1, v0}, Lpdg1$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, v3, Ltdx;->f:Lg9y;

    .line 42
    .line 43
    invoke-virtual {p1}, Lg9y;->a()Landroidx/compose/animation/TransitionData;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroidx/compose/animation/TransitionData;->getChangeSize()Landroidx/compose/animation/ChangeSize;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/compose/animation/ChangeSize;->getAnimationSpec()Lzg00;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object v2, Lrcx;->e:Lf061;

    .line 59
    .line 60
    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 61
    .line 62
    sget-object p1, Lrcx;->e:Lf061;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object v2
.end method
