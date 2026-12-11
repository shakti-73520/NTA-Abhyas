.class public final synthetic Lol91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lo3d;

.field public final synthetic c:I

.field public final synthetic d:Lg4d;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lo3d;ILg4d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol91;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lol91;->b:Lo3d;

    iput p3, p0, Lol91;->c:I

    iput-object p4, p0, Lol91;->d:Lg4d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    new-instance p1, Lql91;

    .line 9
    .line 10
    iget-object v0, p0, Lol91;->b:Lo3d;

    .line 11
    .line 12
    iget v1, p0, Lol91;->c:I

    .line 13
    .line 14
    iget-object v2, p0, Lol91;->d:Lg4d;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, v2}, Lql91;-><init>(Lo3d;ILg4d;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lol91;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 20
    .line 21
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4, p1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v5, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lo3d;->c(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lg4d;->a()V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance v1, Lrl91$a;

    .line 51
    .line 52
    invoke-direct {v1, v2, v3, p1, v0}, Lrl91$a;-><init>(Lg4d;Landroidx/lifecycle/LifecycleOwner;Lql91;Lo3d;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method
