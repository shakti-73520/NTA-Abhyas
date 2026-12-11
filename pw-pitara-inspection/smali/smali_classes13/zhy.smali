.class public final synthetic Lzhy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic d:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhy;->a:Lkqp;

    iput-object p2, p0, Lzhy;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lzhy;->c:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p4, p0, Lzhy;->d:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Leiy$c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lzhy;->c:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 13
    .line 14
    iget-object v2, p0, Lzhy;->d:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, v2}, Leiy$c;-><init>(Lhap;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lzhy;->a:Lkqp;

    .line 21
    .line 22
    invoke-static {v2, v0, v0, p1, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lzhy;->b:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
