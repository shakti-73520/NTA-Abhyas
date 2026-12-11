.class public final synthetic Lxus0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

.field public final synthetic c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/penpencil/kmmclasses/route/BottomSheetArgs;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lfti0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxus0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lxus0;->b:Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    iput-object p3, p0, Lxus0;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p4, p0, Lxus0;->d:Lfti0;

    iput-object p5, p0, Lxus0;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/String;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/String;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p5, Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iget-object v1, p0, Lxus0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lxus0;->b:Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getDppAnalyticsSource()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getDppAnalyticsSource()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x7

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static/range {v0 .. v6}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->copy$default(Lcom/penpencil/kmmclasses/domain/model/DppQuizData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_0
    move-object v2, v0

    .line 44
    iget-object p1, p0, Lxus0;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getOnSelectDppItem()Lwr10;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v3, p2

    .line 51
    move-object v4, p3

    .line 52
    move-object v5, p4

    .line 53
    move-object v6, p5

    .line 54
    invoke-interface/range {v1 .. v6}, Lwr10;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lxus0;->d:Lfti0;

    .line 58
    .line 59
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->isBottomSheetOpened()Lfti0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lxus0;->e:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
