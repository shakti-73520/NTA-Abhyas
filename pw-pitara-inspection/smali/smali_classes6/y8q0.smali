.class public final synthetic Ly8q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Li5f1;

.field public final synthetic b:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;

.field public final synthetic c:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

.field public final synthetic d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

.field public final synthetic g:Lm6f1;


# direct methods
.method public synthetic constructor <init>(Li5f1;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lkqp;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lm6f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8q0;->a:Li5f1;

    iput-object p2, p0, Ly8q0;->b:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;

    iput-object p3, p0, Ly8q0;->c:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

    iput-object p4, p0, Ly8q0;->d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iput-object p5, p0, Ly8q0;->e:Lkqp;

    iput-object p6, p0, Ly8q0;->f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    iput-object p7, p0, Ly8q0;->g:Lm6f1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ly8q0;->a:Li5f1;

    .line 2
    .line 3
    iget-object v9, p0, Ly8q0;->b:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;

    .line 4
    .line 5
    iget-object v10, p0, Ly8q0;->d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 6
    .line 7
    iget-object v11, p0, Ly8q0;->f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;->getRedirectionPage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Ly8q0;->c:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;->getOrderId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;->getRedirectionLink()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v2, v10, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->m:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v11}, Loaq0;->c(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/4 v8, 0x6

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static/range {v0 .. v8}, Lesj0;->a(Lgsj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v1, Loaq0$h;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    iget-object v4, p0, Ly8q0;->g:Lm6f1;

    .line 45
    .line 46
    move-object v3, v9

    .line 47
    move-object v5, v10

    .line 48
    move-object v2, v11

    .line 49
    invoke-direct/range {v1 .. v6}, Loaq0$h;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lhap;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Ly8q0;->e:Lkqp;

    .line 53
    .line 54
    invoke-static {v0, v1}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0
.end method
