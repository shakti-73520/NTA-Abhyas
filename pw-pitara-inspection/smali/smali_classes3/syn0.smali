.class public final Lsyn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lou90;

.field public final synthetic b:Lou90;

.field public final synthetic c:Lrry0;

.field public final synthetic d:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lou90;Lou90;Lrry0;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsyn0;->a:Lou90;

    .line 5
    .line 6
    iput-object p2, p0, Lsyn0;->b:Lou90;

    .line 7
    .line 8
    iput-object p3, p0, Lsyn0;->c:Lrry0;

    .line 9
    .line 10
    iput-object p4, p0, Lsyn0;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsyn0;->a:Lou90;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    sget-object v1, Lq0o0$a0;->a:Lq0o0$a0;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lsyn0;->b:Lou90;

    .line 11
    .line 12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    sget-object v1, Lci50$b;->a:Lci50$b;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lsyn0;->c:Lrry0;

    .line 20
    .line 21
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroidx/lifecycle/n;

    .line 24
    .line 25
    iget-object v1, p0, Lsyn0;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 26
    .line 27
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
