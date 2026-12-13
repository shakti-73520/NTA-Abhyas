.class public final Lh46;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Z

.field public final synthetic b:S

.field public final synthetic c:Ljl9;

.field public final synthetic d:Lw09;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjl9;Lw09;Ljava/lang/String;Lu04;)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    iput-short p1, p0, Lh46;->b:S

    .line 3
    .line 4
    iput-object p3, p0, Lh46;->c:Ljl9;

    .line 5
    .line 6
    iput-object p4, p0, Lh46;->d:Lw09;

    .line 7
    .line 8
    iput-object p5, p0, Lh46;->e:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 7

    .line 1
    new-instance v0, Lh46;

    .line 2
    .line 3
    iget-short p1, p0, Lh46;->b:S

    .line 4
    .line 5
    int-to-long v1, p1

    .line 6
    iget-object v4, p0, Lh46;->d:Lw09;

    .line 7
    .line 8
    iget-object v5, p0, Lh46;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lh46;->c:Ljl9;

    .line 11
    .line 12
    move-object v6, p2

    .line 13
    invoke-direct/range {v0 .. v6}, Lh46;-><init>(JLjl9;Lw09;Ljava/lang/String;Lu04;)V

    .line 14
    .line 15
    .line 16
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
    invoke-virtual {p0, p1, p2}, Lh46;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh46;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh46;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-boolean v1, p0, Lh46;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-short p1, p0, Lh46;->b:S

    .line 25
    .line 26
    int-to-long v3, p1

    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    cmp-long p1, v3, v5

    .line 30
    .line 31
    if-lez p1, :cond_2

    .line 32
    .line 33
    iput-boolean v2, p0, Lh46;->a:Z

    .line 34
    .line 35
    invoke-static {v3, v4, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    iget-object p1, p0, Lh46;->c:Ljl9;

    .line 43
    .line 44
    iget-object v2, p1, Ljl9;->c:Li09;

    .line 45
    .line 46
    iget-object p1, v2, Li09;->e:Ls74;

    .line 47
    .line 48
    sget-object v0, Lkc5;->a:Ldw4;

    .line 49
    .line 50
    sget-object v6, Lku4;->c:Lku4;

    .line 51
    .line 52
    new-instance v0, Lpt;

    .line 53
    .line 54
    const/16 v5, 0x10

    .line 55
    .line 56
    iget-object v1, p0, Lh46;->d:Lw09;

    .line 57
    .line 58
    iget-object v3, p0, Lh46;->e:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct/range {v0 .. v5}, Lpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x2

    .line 65
    invoke-static {p1, v6, v4, v0, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0
.end method
