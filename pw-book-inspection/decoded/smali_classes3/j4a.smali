.class public final Lj4a;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkwa;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkwa;ZZZZZLjava/lang/String;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj4a;->a:Lkwa;

    .line 2
    .line 3
    iput-boolean p2, p0, Lj4a;->b:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lj4a;->c:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lj4a;->d:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lj4a;->e:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lj4a;->f:Z

    .line 12
    .line 13
    iput-object p7, p0, Lj4a;->g:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lnsg;-><init>(ILu04;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 9

    .line 1
    new-instance v0, Lj4a;

    .line 2
    .line 3
    iget-boolean v6, p0, Lj4a;->f:Z

    .line 4
    .line 5
    iget-object v7, p0, Lj4a;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lj4a;->a:Lkwa;

    .line 8
    .line 9
    iget-boolean v2, p0, Lj4a;->b:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lj4a;->c:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lj4a;->d:Z

    .line 14
    .line 15
    iget-boolean v5, p0, Lj4a;->e:Z

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lj4a;-><init>(Lkwa;ZZZZZLjava/lang/String;Lu04;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lj4a;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj4a;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lj4a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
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
    iget-object p1, p0, Lj4a;->a:Lkwa;

    .line 7
    .line 8
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Li4a;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Li4a;->l:Lsd0;

    .line 17
    .line 18
    iget-object v0, p1, Lsd0;->k:Lbic;

    .line 19
    .line 20
    iget-boolean v1, p0, Lj4a;->b:Z

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lsd0;->l:Lbic;

    .line 30
    .line 31
    iget-boolean v1, p0, Lj4a;->c:Z

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lsd0;->j:Lbic;

    .line 41
    .line 42
    iget-boolean v1, p0, Lj4a;->d:Z

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lsd0;->h:Lbic;

    .line 52
    .line 53
    iget-boolean v1, p0, Lj4a;->e:Z

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Lsd0;->i:Lbic;

    .line 63
    .line 64
    iget-boolean v1, p0, Lj4a;->f:Z

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lsd0;->n:Lbic;

    .line 74
    .line 75
    iget-object p0, p0, Lj4a;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0
.end method
