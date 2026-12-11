.class public final Lcom/penpencil/sahayak/ui/SahayakMainActivity$d$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sahayak.ui.SahayakMainActivity$Content$4$1"
    f = "SahayakMainActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sahayak/ui/SahayakMainActivity$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:Lcom/penpencil/sahayak/ui/SahayakMainActivity;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/sahayak/ui/SahayakMainActivity;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d$a;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d$a;->b:Lcom/penpencil/sahayak/ui/SahayakMainActivity;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d$a;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d$a;->b:Lcom/penpencil/sahayak/ui/SahayakMainActivity;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d$a;-><init>(Lhap;Lcom/penpencil/sahayak/ui/SahayakMainActivity;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d$a;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getFreeSessions()Lcom/penpencil/sahayak/domain/model/SahayakFreeSessions;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/model/SahayakFreeSessions;->isPurchased()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget p1, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->o:I

    .line 19
    .line 20
    iget-object p1, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d$a;->b:Lcom/penpencil/sahayak/ui/SahayakMainActivity;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetFreeSessionDetail;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->f:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetFreeSessionDetail;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p1, "batchId"

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    throw p1

    .line 46
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
