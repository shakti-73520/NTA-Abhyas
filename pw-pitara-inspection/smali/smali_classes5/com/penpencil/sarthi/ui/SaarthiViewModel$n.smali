.class public final Lcom/penpencil/sarthi/ui/SaarthiViewModel$n;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.SaarthiViewModel$selectedExam$2"
    f = "SaarthiViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/SaarthiViewModel;-><init>(Lq430;Ls430;Lw430;Lg430;Lz630;Lib30;Lq530;Ljl41;Lkl41;Lm311;Lp511;Li430;Ldd20;Lt0z0;Ly430;Ll511;Lywh1;Lk411;La5c1;Lpqj;Lehr;Lg521;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/sarthi/domain/model/SaarthiExam;",
        ">;",
        "Ljava/lang/String;",
        "Lhap<",
        "-",
        "Lcom/penpencil/sarthi/domain/model/SaarthiExam;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/util/List;

.field public synthetic b:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$n;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    iput-object p1, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$n;->a:Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$n;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/penpencil/sarthi/ui/SaarthiViewModel$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$n;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$n;->b:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lcom/penpencil/sarthi/domain/model/SaarthiExam;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiExam;->getExam()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method
