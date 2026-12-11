.class public final synthetic Lk9q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Z

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic g:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

.field public final synthetic h:Lm6f1;

.field public final synthetic i:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;ZLfti0;Lkqp;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9q0;->a:Lfti0;

    iput-object p2, p0, Lk9q0;->b:Lfti0;

    iput-boolean p3, p0, Lk9q0;->c:Z

    iput-object p4, p0, Lk9q0;->d:Lfti0;

    iput-object p5, p0, Lk9q0;->e:Lkqp;

    iput-object p6, p0, Lk9q0;->f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iput-object p7, p0, Lk9q0;->g:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

    iput-object p8, p0, Lk9q0;->h:Lm6f1;

    iput-object p9, p0, Lk9q0;->i:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Ljava/lang/String;

    .line 3
    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iget-object v0, p0, Lk9q0;->a:Lfti0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lk9q0;->b:Lfti0;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Lk9q0;->c:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    iget-object v0, p0, Lk9q0;->d:Lfti0;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v0, Loaq0$u;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iget-object v2, p0, Lk9q0;->h:Lm6f1;

    .line 31
    .line 32
    iget-object v3, p0, Lk9q0;->i:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 33
    .line 34
    iget-object v4, p0, Lk9q0;->f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v5}, Loaq0$u;-><init>(Lhap;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lk9q0;->e:Lkqp;

    .line 40
    .line 41
    invoke-static {p1, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$TriggerInvoiceAPI;

    .line 45
    .line 46
    iget-object v0, p0, Lk9q0;->g:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;->getOrderId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p1, v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$TriggerInvoiceAPI;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
