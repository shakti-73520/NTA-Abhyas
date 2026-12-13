.class public final Lz4h;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public a:Z

.field public synthetic b:Llcd;

.field public synthetic c:J

.field public final synthetic d:Ls74;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lfva;


# direct methods
.method public constructor <init>(Ls74;Lkwa;Lfva;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz4h;->d:Ls74;

    .line 2
    .line 3
    iput-object p2, p0, Lz4h;->e:Lkwa;

    .line 4
    .line 5
    iput-object p3, p0, Lz4h;->f:Lfva;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Llcd;

    .line 2
    .line 3
    check-cast p2, Lyqb;

    .line 4
    .line 5
    iget-wide v0, p2, Lyqb;->a:J

    .line 6
    .line 7
    check-cast p3, Lu04;

    .line 8
    .line 9
    new-instance p2, Lz4h;

    .line 10
    .line 11
    iget-object v2, p0, Lz4h;->e:Lkwa;

    .line 12
    .line 13
    iget-object v3, p0, Lz4h;->f:Lfva;

    .line 14
    .line 15
    iget-object p0, p0, Lz4h;->d:Ls74;

    .line 16
    .line 17
    invoke-direct {p2, p0, v2, v3, p3}, Lz4h;-><init>(Ls74;Lkwa;Lfva;Lu04;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, Lz4h;->b:Llcd;

    .line 21
    .line 22
    iput-wide v0, p2, Lz4h;->c:J

    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Lz4h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-boolean v1, p0, Lz4h;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lz4h;->d:Ls74;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v5, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lz4h;->b:Llcd;

    .line 28
    .line 29
    iget-wide v8, p0, Lz4h;->c:J

    .line 30
    .line 31
    new-instance v6, Ly0;

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x5

    .line 35
    iget-object v7, p0, Lz4h;->e:Lkwa;

    .line 36
    .line 37
    iget-object v10, p0, Lz4h;->f:Lfva;

    .line 38
    .line 39
    invoke-direct/range {v6 .. v12}, Ly0;-><init>(Ljava/lang/Object;JLfva;Lu04;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v4, v4, v6, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 43
    .line 44
    .line 45
    iput-boolean v5, p0, Lz4h;->a:Z

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Llcd;->h(Lw04;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    new-instance v0, Lon3;

    .line 61
    .line 62
    iget-object v1, p0, Lz4h;->e:Lkwa;

    .line 63
    .line 64
    iget-object p0, p0, Lz4h;->f:Lfva;

    .line 65
    .line 66
    invoke-direct {v0, v1, p1, p0, v4}, Lon3;-><init>(Lkwa;ZLfva;Lu04;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4, v4, v0, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0
.end method
