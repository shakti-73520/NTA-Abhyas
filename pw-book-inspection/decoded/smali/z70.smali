.class public final Lz70;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ld80;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld80;Ljava/lang/Object;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz70;->a:Ld80;

    .line 2
    .line 3
    iput-object p2, p0, Lz70;->b:Ljava/lang/Object;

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
    new-instance v0, Lz70;

    .line 2
    .line 3
    iget-object v1, p0, Lz70;->a:Ld80;

    .line 4
    .line 5
    iget-object p0, p0, Lz70;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lz70;-><init>(Ld80;Ljava/lang/Object;Lu04;)V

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
    invoke-virtual {p0, p1}, Lz70;->create(Lu04;)Lu04;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz70;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lz70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lz70;->a:Ld80;

    .line 7
    .line 8
    invoke-virtual {p1}, Ld80;->c()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lz70;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ld80;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object v0, p1, Ld80;->c:Ltd0;

    .line 18
    .line 19
    iget-object v0, v0, Ltd0;->b:Lbic;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Ld80;->e:Lbic;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method
