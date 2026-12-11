.class public final Loaq0$n;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.thankYouPage.presentation.screens.PaymentSuccessfulScreenKt$PaymentSuccessFullScreen$18$3$2$2$1$1$5$1$1"
    f = "PaymentSuccessfulScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loaq0;->a(Lkotlin/jvm/functions/Function0;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Li5f1;Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lpos;

.field public final synthetic e:Lm6f1;

.field public final synthetic f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic g:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

.field public final synthetic h:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;


# direct methods
.method public constructor <init>(Lfti0;Ljava/lang/String;Lkqp;Lpos;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loaq0$n;->a:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Loaq0$n;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Loaq0$n;->c:Lkqp;

    .line 6
    .line 7
    iput-object p4, p0, Loaq0$n;->d:Lpos;

    .line 8
    .line 9
    iput-object p5, p0, Loaq0$n;->e:Lm6f1;

    .line 10
    .line 11
    iput-object p6, p0, Loaq0$n;->f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 12
    .line 13
    iput-object p7, p0, Loaq0$n;->g:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 14
    .line 15
    iput-object p8, p0, Loaq0$n;->h:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Loaq0$n;

    .line 2
    .line 3
    iget-object v7, p0, Loaq0$n;->g:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 4
    .line 5
    iget-object v8, p0, Loaq0$n;->h:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;

    .line 6
    .line 7
    iget-object v1, p0, Loaq0$n;->a:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Loaq0$n;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Loaq0$n;->c:Lkqp;

    .line 12
    .line 13
    iget-object v4, p0, Loaq0$n;->d:Lpos;

    .line 14
    .line 15
    iget-object v5, p0, Loaq0$n;->e:Lm6f1;

    .line 16
    .line 17
    iget-object v6, p0, Loaq0$n;->f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Loaq0$n;-><init>(Lfti0;Ljava/lang/String;Lkqp;Lpos;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;Lhap;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Loaq0$n;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loaq0$n;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loaq0$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Loaq0$n;->d:Lpos;

    .line 7
    .line 8
    invoke-virtual {p1}, Lpos;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Loaq0$n;->a:Lfti0;

    .line 21
    .line 22
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/Set;

    .line 27
    .line 28
    iget-object v1, p0, Loaq0$n;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/util/Set;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lam41;->i(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Loaq0$n$a;

    .line 50
    .line 51
    iget-object v5, p0, Loaq0$n;->h:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    iget-object v2, p0, Loaq0$n;->e:Lm6f1;

    .line 55
    .line 56
    iget-object v3, p0, Loaq0$n;->f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 57
    .line 58
    iget-object v4, p0, Loaq0$n;->g:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 59
    .line 60
    invoke-direct/range {v1 .. v6}, Loaq0$n$a;-><init>(Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;Lhap;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Loaq0$n;->c:Lkqp;

    .line 64
    .line 65
    invoke-static {p1, v1}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 66
    .line 67
    .line 68
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
