.class public final Leh9;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfh9;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lfh9;IILu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leh9;->a:Lfh9;

    .line 2
    .line 3
    iput p2, p0, Leh9;->b:I

    .line 4
    .line 5
    iput p3, p0, Leh9;->c:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    new-instance p1, Leh9;

    .line 2
    .line 3
    iget v0, p0, Leh9;->b:I

    .line 4
    .line 5
    iget v1, p0, Leh9;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Leh9;->a:Lfh9;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Leh9;-><init>(Lfh9;IILu04;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lehf;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leh9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leh9;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p1, p0, Leh9;->c:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iget-object v1, p0, Leh9;->a:Lfh9;

    .line 10
    .line 11
    iget p0, p0, Leh9;->b:I

    .line 12
    .line 13
    invoke-virtual {v1, p0, p1, v0}, Lfh9;->l(IIZ)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method
