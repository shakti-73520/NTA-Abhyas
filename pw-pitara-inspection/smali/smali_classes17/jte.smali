.class public final synthetic Ljte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lkotlin/jvm/functions/Function3;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljte;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ljte;->b:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    iput-object p3, p0, Ljte;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Ljte;->d:Ljava/lang/String;

    iput p5, p0, Ljte;->e:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ljte;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljte;->b:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;->getAutoNavigate()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;->getOnClick()Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;->getAnalyticsAction()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v1, p0, Ljte;->e:I

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Ljte;->c:Lkotlin/jvm/functions/Function3;

    .line 32
    .line 33
    iget-object v3, p0, Ljte;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v2, v0, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0
.end method
