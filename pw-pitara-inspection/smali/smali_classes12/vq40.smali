.class public final synthetic Lvq40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/s;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq40;->a:Landroidx/compose/foundation/text/selection/s;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvq40;->a:Landroidx/compose/foundation/text/selection/s;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-wide v2, Lyze1;->b:J

    .line 10
    .line 11
    iget-object v1, v1, Lslc0;->B:Lfti0;

    .line 12
    .line 13
    new-instance v4, Lyze1;

    .line 14
    .line 15
    invoke-direct {v4, v2, v3}, Lyze1;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-wide v1, Lyze1;->b:J

    .line 26
    .line 27
    iget-object v0, v0, Lslc0;->A:Lfti0;

    .line 28
    .line 29
    new-instance v3, Lyze1;

    .line 30
    .line 31
    invoke-direct {v3, v1, v2}, Lyze1;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
