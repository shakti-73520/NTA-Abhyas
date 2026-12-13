.class public final Lx1a;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ly1a;

.field public final synthetic b:Lw2a;

.field public final synthetic c:F

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Ly1a;Lw2a;FZLu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx1a;->a:Ly1a;

    .line 2
    .line 3
    iput-object p2, p0, Lx1a;->b:Lw2a;

    .line 4
    .line 5
    iput p3, p0, Lx1a;->c:F

    .line 6
    .line 7
    iput-boolean p4, p0, Lx1a;->d:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lu04;)Lu04;
    .locals 6

    .line 1
    new-instance v0, Lx1a;

    .line 2
    .line 3
    iget v3, p0, Lx1a;->c:F

    .line 4
    .line 5
    iget-boolean v4, p0, Lx1a;->d:Z

    .line 6
    .line 7
    iget-object v1, p0, Lx1a;->a:Ly1a;

    .line 8
    .line 9
    iget-object v2, p0, Lx1a;->b:Lw2a;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lx1a;-><init>(Ly1a;Lw2a;FZLu04;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu04;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx1a;->create(Lu04;)Lu04;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx1a;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lx1a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lx1a;->b:Lw2a;

    .line 7
    .line 8
    iget-object v0, p0, Lx1a;->a:Ly1a;

    .line 9
    .line 10
    iget-object v1, v0, Ly1a;->i:Lbic;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lx1a;->c:F

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ly1a;->k(F)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {v0, p1}, Ly1a;->i(I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v0, p1}, Ly1a;->j(Z)V

    .line 26
    .line 27
    .line 28
    iget-boolean p0, p0, Lx1a;->d:Z

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iget-object p0, v0, Ly1a;->l:Lbic;

    .line 33
    .line 34
    const-wide/high16 v0, -0x8000000000000000L

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0
.end method
