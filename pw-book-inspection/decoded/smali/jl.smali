.class public final Ljl;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:Z

.field public final synthetic b:Ld80;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Ld80;FLu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljl;->b:Ld80;

    .line 2
    .line 3
    iput p2, p0, Ljl;->c:F

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lu04;)Lu04;
    .locals 2

    .line 1
    new-instance v0, Ljl;

    .line 2
    .line 3
    iget-object v1, p0, Ljl;->b:Ld80;

    .line 4
    .line 5
    iget p0, p0, Ljl;->c:F

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Ljl;-><init>(Ld80;FLu04;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu04;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljl;->create(Lu04;)Lu04;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljl;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-boolean v1, p0, Ljl;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Ljl;->c:F

    .line 25
    .line 26
    neg-float p1, p1

    .line 27
    new-instance v5, Ljava/lang/Float;

    .line 28
    .line 29
    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    const/4 v1, 0x6

    .line 34
    const/16 v4, 0x1c2

    .line 35
    .line 36
    invoke-static {v4, p1, v2, v1}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iput-boolean v3, p0, Ljl;->a:Z

    .line 41
    .line 42
    iget-object v4, p0, Ljl;->b:Ld80;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/16 v9, 0xc

    .line 46
    .line 47
    move-object v8, p0

    .line 48
    invoke-static/range {v4 .. v9}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0
.end method
