.class public final Loaq0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loaq0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Lfti0;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loaq0$a$a;->a:Lfti0;

    .line 5
    .line 6
    iput-object p2, p0, Loaq0$a$a;->b:Lfti0;

    .line 7
    .line 8
    iput-object p3, p0, Loaq0$a$a;->c:Lfti0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Effect;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Effect$TriggerEzPayLaunch;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Effect$TriggerEzPayLaunch;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Effect$TriggerEzPayLaunch;->getPlanType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p0, Loaq0$a$a;->a:Lfti0;

    .line 14
    .line 15
    invoke-interface {v0, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Loaq0$a$a;->b:Lfti0;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Effect$TriggerEzPayLaunch;->getBatchId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Loaq0$a$a;->c:Lfti0;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Effect$TriggerEzPayLaunch;->getOptionType()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    new-instance p1, Ltok0;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p1
.end method
