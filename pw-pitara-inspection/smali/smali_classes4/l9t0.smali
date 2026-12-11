.class public final Ll9t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lt3t0;

.field public final synthetic c:Lk2t0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lt3t0;Lk2t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll9t0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 5
    .line 6
    iput-object p2, p0, Ll9t0;->b:Lt3t0;

    .line 7
    .line 8
    iput-object p3, p0, Ll9t0;->c:Lk2t0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll9t0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ll9t0;->b:Lt3t0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ll9t0;->c:Lk2t0;

    .line 13
    .line 14
    invoke-interface {v0}, Lk2t0;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
