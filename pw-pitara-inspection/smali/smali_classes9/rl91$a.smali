.class public final Lrl91$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrl91;->a(Lo3d;Lg4d;Landroidx/lifecycle/LifecycleOwner;ILandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg4d;

.field public final synthetic b:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic c:Lql91;

.field public final synthetic d:Lo3d;


# direct methods
.method public constructor <init>(Lg4d;Landroidx/lifecycle/LifecycleOwner;Lql91;Lo3d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrl91$a;->a:Lg4d;

    .line 5
    .line 6
    iput-object p2, p0, Lrl91$a;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 7
    .line 8
    iput-object p3, p0, Lrl91$a;->c:Lql91;

    .line 9
    .line 10
    iput-object p4, p0, Lrl91$a;->d:Lo3d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrl91$a;->a:Lg4d;

    .line 2
    .line 3
    iget-object v1, v0, Lg4d;->f:Lj161;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v2, v0, Lg4d;->f:Lj161;

    .line 12
    .line 13
    iget-object v0, p0, Lrl91$a;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lrl91$a;->c:Lql91;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lrl91$a;->d:Lo3d;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lo3d;->c(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
