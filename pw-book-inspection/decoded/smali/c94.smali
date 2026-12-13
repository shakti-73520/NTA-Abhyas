.class public final Lc94;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcr1;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lja4;

.field public final synthetic g:Lka4;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkwa;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcr1;ZZLja4;Lka4;Ljava/lang/String;Ljava/lang/String;Lkwa;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc94;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lc94;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lc94;->c:Lcr1;

    .line 6
    .line 7
    iput-boolean p4, p0, Lc94;->d:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lc94;->e:Z

    .line 10
    .line 11
    iput-object p6, p0, Lc94;->f:Lja4;

    .line 12
    .line 13
    iput-object p7, p0, Lc94;->g:Lka4;

    .line 14
    .line 15
    iput-object p8, p0, Lc94;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lc94;->i:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lc94;->j:Lkwa;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lnsg;-><init>(ILu04;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 12

    .line 1
    new-instance v0, Lc94;

    .line 2
    .line 3
    iget-object v9, p0, Lc94;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v10, p0, Lc94;->j:Lkwa;

    .line 6
    .line 7
    iget-object v1, p0, Lc94;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v2, p0, Lc94;->b:Z

    .line 10
    .line 11
    iget-object v3, p0, Lc94;->c:Lcr1;

    .line 12
    .line 13
    iget-boolean v4, p0, Lc94;->d:Z

    .line 14
    .line 15
    iget-boolean v5, p0, Lc94;->e:Z

    .line 16
    .line 17
    iget-object v6, p0, Lc94;->f:Lja4;

    .line 18
    .line 19
    iget-object v7, p0, Lc94;->g:Lka4;

    .line 20
    .line 21
    iget-object v8, p0, Lc94;->h:Ljava/lang/String;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lc94;-><init>(Ljava/lang/String;ZLcr1;ZZLja4;Lka4;Ljava/lang/String;Ljava/lang/String;Lkwa;Lu04;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lc94;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc94;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lc94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc94;->j:Lkwa;

    .line 7
    .line 8
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lc94;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_2

    .line 27
    .line 28
    iget-boolean v1, p0, Lc94;->b:Z

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    sget-object v1, Lcr1;->e:Lcr1;

    .line 33
    .line 34
    iget-object v2, p0, Lc94;->c:Lcr1;

    .line 35
    .line 36
    if-ne v2, v1, :cond_0

    .line 37
    .line 38
    iget-boolean v1, p0, Lc94;->d:Z

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    :cond_0
    iget-boolean v1, p0, Lc94;->e:Z

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, Lc94;->f:Lja4;

    .line 47
    .line 48
    iget-boolean v1, v1, Lja4;->t:Z

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    new-instance v1, Lf94;

    .line 53
    .line 54
    iget-object v3, p0, Lc94;->h:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, p0, Lc94;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v1, v3, v0, v4, v2}, Lf94;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcr1;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lc94;->g:Lka4;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lka4;->a(Lhwi;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-interface {p1, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0
.end method
