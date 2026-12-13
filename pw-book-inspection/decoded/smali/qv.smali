.class public final Lqv;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public synthetic a:Ls74;

.field public synthetic b:F

.field public final synthetic c:Lyw;


# direct methods
.method public constructor <init>(Lyw;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqv;->c:Lyw;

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
    .locals 1

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lu04;

    .line 10
    .line 11
    new-instance v0, Lqv;

    .line 12
    .line 13
    iget-object p0, p0, Lqv;->c:Lyw;

    .line 14
    .line 15
    invoke-direct {v0, p0, p3}, Lqv;-><init>(Lyw;Lu04;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lqv;->a:Ls74;

    .line 19
    .line 20
    iput p2, v0, Lqv;->b:F

    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lqv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lqv;->a:Ls74;

    .line 7
    .line 8
    iget v0, p0, Lqv;->b:F

    .line 9
    .line 10
    new-instance v1, Lpv;

    .line 11
    .line 12
    iget-object p0, p0, Lqv;->c:Lyw;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, p0, v0, v3, v2}, Lpv;-><init>(Ljava/lang/Object;FLu04;B)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    invoke-static {p1, v3, v3, v1, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method
