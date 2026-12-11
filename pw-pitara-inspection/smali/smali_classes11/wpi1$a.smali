.class public final Lwpi1$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwpi1;->draw(Lo0p;)V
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
        "Litj;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lwpi1;


# direct methods
.method public constructor <init>(Lwpi1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwpi1$a;->c:Lwpi1;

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
    iget-object v2, p0, Lwpi1$a;->c:Lwpi1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, v2, Lwpi1;->b:Lqex;

    .line 16
    .line 17
    invoke-virtual {p1}, Lqex;->a()Landroidx/compose/animation/TransitionData;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroidx/compose/animation/TransitionData;->getVeil()Lvpi1;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lrcx;->c:Lf061;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    sget-object v0, Lncx;->c:Lncx;

    .line 28
    .line 29
    invoke-interface {p1, v1, v0}, Lpdg1$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, v2, Lwpi1;->c:Lg9y;

    .line 36
    .line 37
    invoke-virtual {p1}, Lg9y;->a()Landroidx/compose/animation/TransitionData;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroidx/compose/animation/TransitionData;->getVeil()Lvpi1;

    .line 42
    .line 43
    .line 44
    sget-object p1, Lrcx;->c:Lf061;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    sget-object p1, Lrcx;->c:Lf061;

    .line 48
    .line 49
    return-object p1
.end method
