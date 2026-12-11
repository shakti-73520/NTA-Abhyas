.class public final synthetic Lb2v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2v0;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lb2v0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lb2v0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lb2v0;->d:Lfti0;

    iput-object p5, p0, Lb2v0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lb2v0;->f:Lfti0;

    iput-object p7, p0, Lb2v0;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Le2v0;

    .line 9
    .line 10
    iget-object v2, p0, Lb2v0;->b:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iget-object v3, p0, Lb2v0;->d:Lfti0;

    .line 13
    .line 14
    iget-object v4, p0, Lb2v0;->e:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v5, p0, Lb2v0;->f:Lfti0;

    .line 17
    .line 18
    iget-object v6, p0, Lb2v0;->g:Lfti0;

    .line 19
    .line 20
    iget-object v7, p0, Lb2v0;->c:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-direct/range {v1 .. v7}, Le2v0;-><init>(Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lb2v0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 26
    .line 27
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lz2v0;

    .line 35
    .line 36
    invoke-direct {v0, p1, v1}, Lz2v0;-><init>(Landroidx/lifecycle/LifecycleOwner;Le2v0;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
