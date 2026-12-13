.class public final Lpoi;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpo3;
.implements Ltn9;


# instance fields
.field public final a:Lyy;

.field public final b:Lxo3;

.field public c:Z

.field public d:Ljn9;

.field public e:Lvl3;


# direct methods
.method public constructor <init>(Lyy;Lxo3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpoi;->a:Lyy;

    .line 5
    .line 6
    iput-object p2, p0, Lpoi;->b:Lxo3;

    .line 7
    .line 8
    sget-object p1, Lom3;->a:Lvl3;

    .line 9
    .line 10
    iput-object p1, p0, Lpoi;->e:Lvl3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lpoi;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lpoi;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Lpoi;->a:Lyy;

    .line 9
    .line 10
    invoke-virtual {v0}, Lyy;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0a0323

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lpoi;->d:Ljn9;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljn9;->d(Lfo9;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lpoi;->b:Lxo3;

    .line 29
    .line 30
    invoke-virtual {p0}, Lxo3;->m()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function2;)V
    .locals 2

    .line 1
    new-instance v0, Lrz;

    .line 2
    .line 3
    check-cast p1, Lvl3;

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Lrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lpoi;->a:Lyy;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lyy;->setOnViewTreeOwnersAvailable(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final q(Lgo9;Lgn9;)V
    .locals 0

    .line 1
    sget-object p1, Lgn9;->ON_DESTROY:Lgn9;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lpoi;->a()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Lgn9;->ON_CREATE:Lgn9;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lpoi;->c:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lpoi;->e:Lvl3;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lpoi;->b(Lkotlin/jvm/functions/Function2;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
