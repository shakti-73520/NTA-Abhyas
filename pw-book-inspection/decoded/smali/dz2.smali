.class public final Ldz2;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lwa4;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:D

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLwa4;Ljava/lang/String;DLjava/lang/String;ZZLjava/lang/String;Lu04;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldz2;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Ldz2;->b:Lwa4;

    .line 4
    .line 5
    iput-object p3, p0, Ldz2;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Ldz2;->d:D

    .line 8
    .line 9
    iput-object p6, p0, Ldz2;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p7, p0, Ldz2;->f:Z

    .line 12
    .line 13
    iput-boolean p8, p0, Ldz2;->g:Z

    .line 14
    .line 15
    iput-object p9, p0, Ldz2;->h:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Lnsg;-><init>(ILu04;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 11

    .line 1
    new-instance v0, Ldz2;

    .line 2
    .line 3
    iget-boolean v8, p0, Ldz2;->g:Z

    .line 4
    .line 5
    iget-object v9, p0, Ldz2;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v1, p0, Ldz2;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Ldz2;->b:Lwa4;

    .line 10
    .line 11
    iget-object v3, p0, Ldz2;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v4, p0, Ldz2;->d:D

    .line 14
    .line 15
    iget-object v6, p0, Ldz2;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v7, p0, Ldz2;->f:Z

    .line 18
    .line 19
    move-object v10, p2

    .line 20
    invoke-direct/range {v0 .. v10}, Ldz2;-><init>(ZLwa4;Ljava/lang/String;DLjava/lang/String;ZZLjava/lang/String;Lu04;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Ldz2;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldz2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Ldz2;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    new-instance v0, Lfa4;

    .line 11
    .line 12
    iget-object p1, p0, Ldz2;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-boolean v8, p0, Ldz2;->f:Z

    .line 19
    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    sget-object p1, Lcr1;->e:Lcr1;

    .line 23
    .line 24
    :goto_0
    move-object v5, p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-boolean p1, p0, Ldz2;->g:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    sget-object p1, Lcr1;->d:Lcr1;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p1, Lcr1;->c:Lcr1;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    const/4 v7, 0x0

    .line 37
    const/16 v9, 0x20

    .line 38
    .line 39
    iget-wide v2, p0, Ldz2;->d:D

    .line 40
    .line 41
    iget-object v4, p0, Ldz2;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, p0, Ldz2;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v9}, Lfa4;-><init>(Ljava/util/List;DLjava/lang/String;Lcr1;Ljava/lang/String;Lq84;ZI)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Ldz2;->b:Lwa4;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0
.end method
