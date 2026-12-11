.class public final Ltdx$i;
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
        "Lh980;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ltdx;


# direct methods
.method public constructor <init>(Ltdx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltdx$i;->c:Ltdx;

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
    .locals 3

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
    iget-object v2, p0, Ltdx$i;->c:Ltdx;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p1, v2, Ltdx;->e:Lqex;

    .line 16
    .line 17
    invoke-virtual {p1}, Lqex;->a()Landroidx/compose/animation/TransitionData;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroidx/compose/animation/TransitionData;->getSlide()Landroidx/compose/animation/Slide;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/compose/animation/Slide;->getAnimationSpec()Lzg00;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object p1

    .line 35
    :cond_1
    :goto_0
    sget-object p1, Lrcx;->d:Lf061;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    sget-object v0, Lncx;->c:Lncx;

    .line 39
    .line 40
    invoke-interface {p1, v1, v0}, Lpdg1$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    iget-object p1, v2, Ltdx;->f:Lg9y;

    .line 47
    .line 48
    invoke-virtual {p1}, Lg9y;->a()Landroidx/compose/animation/TransitionData;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroidx/compose/animation/TransitionData;->getSlide()Landroidx/compose/animation/Slide;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/compose/animation/Slide;->getAnimationSpec()Lzg00;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    return-object p1

    .line 66
    :cond_4
    :goto_1
    sget-object p1, Lrcx;->d:Lf061;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_5
    sget-object p1, Lrcx;->d:Lf061;

    .line 70
    .line 71
    return-object p1
.end method
