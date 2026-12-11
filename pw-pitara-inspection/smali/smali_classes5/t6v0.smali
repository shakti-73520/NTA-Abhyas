.class public final Lt6v0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.cwoc.PwBusyCoachKt$redirectCwocDialog$2$3"
    f = "PwBusyCoach.kt"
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
.field public final synthetic a:Lp311;

.field public final synthetic b:Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp311;Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp311;",
            "Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lt6v0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt6v0;->a:Lp311;

    .line 2
    .line 3
    iput-object p2, p0, Lt6v0;->b:Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;

    .line 4
    .line 5
    iput-object p3, p0, Lt6v0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lt6v0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lt6v0;->e:Ljava/lang/String;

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
    new-instance v0, Lt6v0;

    .line 2
    .line 3
    iget-object v4, p0, Lt6v0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lt6v0;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lt6v0;->a:Lp311;

    .line 8
    .line 9
    iget-object v2, p0, Lt6v0;->b:Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;

    .line 10
    .line 11
    iget-object v3, p0, Lt6v0;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lt6v0;-><init>(Lp311;Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lt6v0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt6v0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt6v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lt6v0;->b:Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->getConnectingFrom()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->getImageDoubtAsked()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->getDoubtSolved()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->getDoubtId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->getDoubtAskedTimestamp()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iget-object p1, p0, Lt6v0;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    iget-object v0, p0, Lt6v0;->a:Lp311;

    .line 35
    .line 36
    const-string v1, "yes"

    .line 37
    .line 38
    const-string v2, "busy"

    .line 39
    .line 40
    iget-object v8, p0, Lt6v0;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v9, p0, Lt6v0;->d:Ljava/lang/String;

    .line 43
    .line 44
    move-object v10, v8

    .line 45
    invoke-virtual/range {v0 .. v11}, Lp311;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
