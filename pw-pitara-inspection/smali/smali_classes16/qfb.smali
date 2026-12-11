.class public final synthetic Lqfb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

.field public final synthetic b:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfb;->a:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    iput-object p2, p0, Lqfb;->b:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lffb;->a:Lffb;

    .line 2
    .line 3
    iget-object v1, p0, Lqfb;->a:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "bookingId"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lffb;->b:Lbq51;

    .line 18
    .line 19
    invoke-static {v2}, Lffb;->b(Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/16 v8, 0xb

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static/range {v3 .. v9}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;->copy$default(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;ZZZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v2, v3}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lqfb;->b:Lkqp;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lafb;->c(Ljava/lang/String;Lkqp;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0
.end method
