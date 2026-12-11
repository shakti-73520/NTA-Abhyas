.class public final synthetic Lz4q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

.field public final synthetic d:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

.field public final synthetic e:Lm6f1;

.field public final synthetic f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lkqp;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4q0;->a:Lfti0;

    iput-object p2, p0, Lz4q0;->b:Lkqp;

    iput-object p3, p0, Lz4q0;->c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    iput-object p4, p0, Lz4q0;->d:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

    iput-object p5, p0, Lz4q0;->e:Lm6f1;

    iput-object p6, p0, Lz4q0;->f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lz4q0;->a:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lm5q0;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    iget-object v3, p0, Lz4q0;->c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 12
    .line 13
    iget-object v4, p0, Lz4q0;->d:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

    .line 14
    .line 15
    iget-object v5, p0, Lz4q0;->e:Lm6f1;

    .line 16
    .line 17
    iget-object v6, p0, Lz4q0;->f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 18
    .line 19
    invoke-direct/range {v2 .. v7}, Lm5q0;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lhap;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lz4q0;->b:Lkqp;

    .line 23
    .line 24
    invoke-static {v0, v2}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0
.end method
