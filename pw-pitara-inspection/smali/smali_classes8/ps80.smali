.class public final synthetic Lps80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps80;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lps80;->b:Ljava/lang/String;

    iput-object p3, p0, Lps80;->c:Lfti0;

    iput-object p4, p0, Lps80;->d:Lfti0;

    iput-object p5, p0, Lps80;->e:Lfti0;

    iput-object p6, p0, Lps80;->f:Lfti0;

    iput-object p7, p0, Lps80;->g:Lfti0;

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
    new-instance v1, Lrs80;

    .line 9
    .line 10
    iget-object v2, p0, Lps80;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lps80;->c:Lfti0;

    .line 13
    .line 14
    iget-object v4, p0, Lps80;->d:Lfti0;

    .line 15
    .line 16
    iget-object v5, p0, Lps80;->e:Lfti0;

    .line 17
    .line 18
    iget-object v6, p0, Lps80;->f:Lfti0;

    .line 19
    .line 20
    iget-object v7, p0, Lps80;->g:Lfti0;

    .line 21
    .line 22
    invoke-direct/range {v1 .. v7}, Lrs80;-><init>(Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lps80;->a:Landroidx/lifecycle/LifecycleOwner;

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
    new-instance v0, Lxs80$c;

    .line 35
    .line 36
    invoke-direct {v0, p1, v1, v3}, Lxs80$c;-><init>(Landroidx/lifecycle/LifecycleOwner;Lrs80;Lfti0;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
