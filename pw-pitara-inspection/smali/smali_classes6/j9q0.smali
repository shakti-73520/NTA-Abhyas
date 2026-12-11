.class public final synthetic Lj9q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Li5f1;

.field public final synthetic b:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

.field public final synthetic e:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

.field public final synthetic f:Lm6f1;

.field public final synthetic g:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;


# direct methods
.method public synthetic constructor <init>(Li5f1;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;Lkqp;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9q0;->a:Li5f1;

    iput-object p2, p0, Lj9q0;->b:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

    iput-object p3, p0, Lj9q0;->c:Lkqp;

    iput-object p4, p0, Lj9q0;->d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    iput-object p5, p0, Lj9q0;->e:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

    iput-object p6, p0, Lj9q0;->f:Lm6f1;

    iput-object p7, p0, Lj9q0;->g:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lj9q0;->a:Li5f1;

    .line 2
    .line 3
    iget-object v9, p0, Lj9q0;->b:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;->getRedirectionPage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v7, 0x0

    .line 12
    const/16 v8, 0x7e

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static/range {v0 .. v8}, Lesj0;->a(Lgsj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v1, Loaq0$s;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    iget-object v2, p0, Lj9q0;->d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 26
    .line 27
    iget-object v3, p0, Lj9q0;->e:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

    .line 28
    .line 29
    iget-object v5, p0, Lj9q0;->f:Lm6f1;

    .line 30
    .line 31
    iget-object v6, p0, Lj9q0;->g:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 32
    .line 33
    move-object v4, v9

    .line 34
    invoke-direct/range {v1 .. v7}, Loaq0$s;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lhap;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lj9q0;->c:Lkqp;

    .line 38
    .line 39
    invoke-static {v0, v1}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0
.end method
