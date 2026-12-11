.class public final synthetic Lvqd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/q;

.field public final synthetic b:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/q;Landroidx/lifecycle/LifecycleOwner;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqd0;->a:Landroidx/lifecycle/q;

    iput-object p2, p0, Lvqd0;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lvqd0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    new-instance p1, Lwqd0;

    .line 4
    .line 5
    iget-object v0, p0, Lvqd0;->c:Lfti0;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lwqd0;-><init>(Lfti0;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lvqd0;->a:Landroidx/lifecycle/q;

    .line 11
    .line 12
    iget-object v1, p0, Lvqd0;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lxqd0;

    .line 18
    .line 19
    invoke-direct {v1, v0, p1}, Lxqd0;-><init>(Landroidx/lifecycle/q;Lwqd0;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method
