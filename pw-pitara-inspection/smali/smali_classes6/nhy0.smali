.class public final synthetic Lnhy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Li5f1;

.field public final synthetic d:Lm6f1;

.field public final synthetic e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;


# direct methods
.method public synthetic constructor <init>(Lkqp;Li5f1;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lnhy0;->a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iput-object p1, p0, Lnhy0;->b:Lkqp;

    iput-object p2, p0, Lnhy0;->c:Li5f1;

    iput-object p3, p0, Lnhy0;->d:Lm6f1;

    iput-object p4, p0, Lnhy0;->e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Ljava/lang/String;

    .line 5
    .line 6
    const-string p2, "dppData"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "id"

    .line 12
    .line 13
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$DppStatus;

    .line 17
    .line 18
    new-instance v0, Lqhy0;

    .line 19
    .line 20
    iget-object v4, p0, Lnhy0;->a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 21
    .line 22
    iget-object v1, p0, Lnhy0;->c:Li5f1;

    .line 23
    .line 24
    iget-object v6, p0, Lnhy0;->b:Lkqp;

    .line 25
    .line 26
    invoke-direct {v0, v4, p1, v1, v6}, Lqhy0;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;Li5f1;Lkqp;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, v5, v0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$DppStatus;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lyhy0;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iget-object v2, p0, Lnhy0;->d:Lm6f1;

    .line 39
    .line 40
    iget-object v3, p0, Lnhy0;->e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v5}, Lyhy0;-><init>(Lhap;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
