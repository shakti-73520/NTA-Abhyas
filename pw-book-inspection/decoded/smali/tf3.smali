.class public final Ltf3;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public a:Z

.field public synthetic b:Llcd;

.field public synthetic c:J

.field public final synthetic d:Luf3;


# direct methods
.method public constructor <init>(Luf3;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltf3;->d:Luf3;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    new-instance p2, Ltf3;

    .line 10
    .line 11
    iget-object p0, p0, Ltf3;->d:Luf3;

    .line 12
    .line 13
    invoke-direct {p2, p0, p3}, Ltf3;-><init>(Luf3;Lu04;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p2, Ltf3;->b:Llcd;

    .line 17
    .line 18
    iput-wide v0, p2, Ltf3;->c:J

    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Ltf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-boolean v1, p0, Ltf3;->a:Z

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
    goto :goto_1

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
    move p1, v2

    .line 25
    iget-object v2, p0, Ltf3;->b:Llcd;

    .line 26
    .line 27
    iget-wide v3, p0, Ltf3;->c:J

    .line 28
    .line 29
    iget-object v6, p0, Ltf3;->d:Luf3;

    .line 30
    .line 31
    iget-boolean v1, v6, Lf1;->v:Z

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iput-boolean p1, p0, Ltf3;->a:Z

    .line 36
    .line 37
    iget-object v5, v6, Lf1;->q:Lfva;

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    new-instance v1, Lz0;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-direct/range {v1 .. v7}, Lz0;-><init>(Llcd;JLfva;Lf1;Lu04;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p0}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    :goto_0
    if-ne p0, v0, :cond_3

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0
.end method
