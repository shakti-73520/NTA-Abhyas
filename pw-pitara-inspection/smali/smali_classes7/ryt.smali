.class public final Lryt;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.viewmodels.DoubtSolutionViewModel$logEvents$1"
    f = "DoubtSolutionViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lryt;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lryt;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lryt;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lryt;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lryt;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lryt;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lryt;

    .line 2
    .line 3
    iget-object v4, p0, Lryt;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lryt;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lryt;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lryt;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lryt;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lryt;-><init>(Ljava/lang/String;Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lryt;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lryt;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lryt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "de_notification_receive"

    .line 7
    .line 8
    iget-object v0, p0, Lryt;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "smeEventLogger"

    .line 16
    .line 17
    const-string v3, "in_app"

    .line 18
    .line 19
    iget-object v4, p0, Lryt;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, Lryt;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, p0, Lryt;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, p0, Lryt;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, v7, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;->c:Lbob0;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;

    .line 38
    .line 39
    invoke-virtual {p1, v6, v5, v3, v4}, Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;->deNotificationReceive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    const-string p1, "de_notification_open"

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p1, v7, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;->c:Lbob0;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;

    .line 64
    .line 65
    invoke-virtual {p1, v6, v5, v3, v4}, Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;->deNotificationOpen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
