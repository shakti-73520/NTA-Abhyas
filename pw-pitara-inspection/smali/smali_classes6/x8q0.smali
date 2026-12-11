.class public final synthetic Lx8q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

.field public final synthetic d:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/HowToPayComponent;

.field public final synthetic e:Lm6f1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lkqp;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/HowToPayComponent;Lm6f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8q0;->a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iput-object p2, p0, Lx8q0;->b:Lkqp;

    iput-object p3, p0, Lx8q0;->c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    iput-object p4, p0, Lx8q0;->d:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/HowToPayComponent;

    iput-object p5, p0, Lx8q0;->e:Lm6f1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Ljava/lang/String;

    .line 7
    .line 8
    const-string p3, "planType"

    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p3, "option"

    .line 14
    .line 15
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p3, "title"

    .line 19
    .line 20
    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p3, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LaunchEzPay;

    .line 24
    .line 25
    iget-object v4, p0, Lx8q0;->a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 26
    .line 27
    iget-object v0, v4, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->m:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p3, p1, v0, p2}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LaunchEzPay;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Loaq0$l;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    iget-object v1, p0, Lx8q0;->c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 43
    .line 44
    iget-object v2, p0, Lx8q0;->d:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/HowToPayComponent;

    .line 45
    .line 46
    iget-object v3, p0, Lx8q0;->e:Lm6f1;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v6}, Loaq0$l;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/HowToPayComponent;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Lhap;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lx8q0;->b:Lkqp;

    .line 52
    .line 53
    invoke-static {p1, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
