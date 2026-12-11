.class public final Lcom/penpencil/sarthi/ui/SaarthiViewModel$j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.SaarthiViewModel$saarthiBatchStartLater$1"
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
        "Lvr10<",
        "Ljava/lang/Boolean;",
        "Lcom/penpencil/sarthi/domain/model/SaarthiDetail;",
        "Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;",
        "Lhap<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Z

.field public synthetic b:Lcom/penpencil/sarthi/domain/model/SaarthiDetail;

.field public synthetic c:Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;

.field public final synthetic d:Lcom/penpencil/sarthi/ui/SaarthiViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/SaarthiViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/SaarthiViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/sarthi/ui/SaarthiViewModel$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$j;->d:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lcom/penpencil/sarthi/domain/model/SaarthiDetail;

    .line 8
    .line 9
    check-cast p3, Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;

    .line 10
    .line 11
    check-cast p4, Lhap;

    .line 12
    .line 13
    new-instance v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$j;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$j;->d:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 16
    .line 17
    invoke-direct {v0, v1, p4}, Lcom/penpencil/sarthi/ui/SaarthiViewModel$j;-><init>(Lcom/penpencil/sarthi/ui/SaarthiViewModel;Lhap;)V

    .line 18
    .line 19
    .line 20
    iput-boolean p1, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$j;->a:Z

    .line 21
    .line 22
    iput-object p2, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$j;->b:Lcom/penpencil/sarthi/domain/model/SaarthiDetail;

    .line 23
    .line 24
    iput-object p3, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$j;->c:Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;

    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/penpencil/sarthi/ui/SaarthiViewModel$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$j;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$j;->b:Lcom/penpencil/sarthi/domain/model/SaarthiDetail;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$j;->c:Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$j;->d:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;->isExpired()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->r:Lkotlin/Lazy;

    .line 40
    .line 41
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/penpencil/sarthi/network/response/BatchData;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/penpencil/sarthi/network/response/BatchData;->getStartDate()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    if-nez p1, :cond_1

    .line 56
    .line 57
    move p1, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {p1}, Lwtr;->a(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :goto_1
    if-eqz p1, :cond_2

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method
