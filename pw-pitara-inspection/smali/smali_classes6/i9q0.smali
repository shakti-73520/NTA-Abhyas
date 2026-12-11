.class public final synthetic Li9q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;

.field public final synthetic b:Li5f1;

.field public final synthetic c:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

.field public final synthetic d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lxmj1;

.field public final synthetic g:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

.field public final synthetic h:Lm6f1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;Li5f1;Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lkqp;Lxmj1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lm6f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9q0;->a:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;

    iput-object p2, p0, Li9q0;->b:Li5f1;

    iput-object p3, p0, Li9q0;->c:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

    iput-object p4, p0, Li9q0;->d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iput-object p5, p0, Li9q0;->e:Lkqp;

    iput-object p6, p0, Li9q0;->f:Lxmj1;

    iput-object p7, p0, Li9q0;->g:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    iput-object p8, p0, Li9q0;->h:Lm6f1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v2, p0, Li9q0;->a:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;

    .line 2
    .line 3
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;->getRedirectionPage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "VIDEO_PLAYER_BACK_TO_LECTURE"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v3, p0, Li9q0;->b:Li5f1;

    .line 14
    .line 15
    iget-object v12, p0, Li9q0;->d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 16
    .line 17
    move v4, v1

    .line 18
    iget-object v1, p0, Li9q0;->g:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v3}, Lgsj0;->o()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v4, "VIDEO_PLAYER_UPSELL_PRODUCT"

    .line 29
    .line 30
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Li9q0;->f:Lxmj1;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-interface {v3, v0}, Lgsj0;->n(Lxmj1;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;->getRedirectionPage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v0, p0, Li9q0;->c:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;->getOrderId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;->getRedirectionLink()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget-object v0, v12, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->m:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-static {v1}, Loaq0;->c(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    const/4 v11, 0x6

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-static/range {v3 .. v11}, Lesj0;->a(Lgsj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    new-instance v0, Loaq0$i;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    iget-object v3, p0, Li9q0;->h:Lm6f1;

    .line 82
    .line 83
    move-object v4, v12

    .line 84
    invoke-direct/range {v0 .. v5}, Loaq0$i;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lhap;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Li9q0;->e:Lkqp;

    .line 88
    .line 89
    invoke-static {v1, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 90
    .line 91
    .line 92
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v0
.end method
