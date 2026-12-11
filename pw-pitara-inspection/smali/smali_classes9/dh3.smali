.class public final synthetic Ldh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lfti0;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Ldh3;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Ldh3;->b:Landroid/content/Context;

    iput-object p6, p0, Ldh3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ldh3;->d:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Ldh3;->e:Lfti0;

    iput-object p2, p0, Ldh3;->f:Lfti0;

    iput-object p3, p0, Ldh3;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    new-instance v1, Lgh3;

    .line 9
    .line 10
    iget-object v2, p0, Ldh3;->e:Lfti0;

    .line 11
    .line 12
    iget-object v3, p0, Ldh3;->f:Lfti0;

    .line 13
    .line 14
    iget-object v4, p0, Ldh3;->g:Lfti0;

    .line 15
    .line 16
    iget-object v5, p0, Ldh3;->b:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v6, p0, Ldh3;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 19
    .line 20
    iget-object v7, p0, Ldh3;->c:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-object v8, p0, Ldh3;->d:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    invoke-direct/range {v1 .. v8}, Lgh3;-><init>(Lfti0;Lfti0;Lfti0;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lph3;

    .line 35
    .line 36
    invoke-direct {p1, v6, v1}, Lph3;-><init>(Landroidx/lifecycle/LifecycleOwner;Lgh3;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method
