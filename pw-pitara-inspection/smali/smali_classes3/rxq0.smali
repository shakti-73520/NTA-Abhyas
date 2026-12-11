.class public final Lrxq0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.composables.subscription.PlanChangeBottomSheetKt$PlanChangeBottomSheet$3$1"
    f = "PlanChangeBottomSheet.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Ltva1;

.field public final synthetic b:Lay5;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltva1;Lay5;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltva1;",
            "Lay5;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lrxq0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrxq0;->a:Ltva1;

    .line 2
    .line 3
    iput-object p2, p0, Lrxq0;->b:Lay5;

    .line 4
    .line 5
    iput-object p3, p0, Lrxq0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lrxq0;->d:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 8
    .line 9
    iput-object p5, p0, Lrxq0;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lrxq0;

    .line 2
    .line 3
    iget-object v4, p0, Lrxq0;->d:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 4
    .line 5
    iget-object v5, p0, Lrxq0;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lrxq0;->a:Ltva1;

    .line 8
    .line 9
    iget-object v2, p0, Lrxq0;->b:Lay5;

    .line 10
    .line 11
    iget-object v3, p0, Lrxq0;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lrxq0;-><init>(Ltva1;Lay5;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lrxq0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrxq0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrxq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lrxq0;->a:Ltva1;

    .line 7
    .line 8
    iget-object v2, p1, Ltva1;->l:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object p1, p0, Lrxq0;->d:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getAppName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    move-object v4, p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v6, p0, Lrxq0;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lrxq0;->b:Lay5;

    .line 32
    .line 33
    iget-object v1, p0, Lrxq0;->c:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual/range {v0 .. v6}, Lay5;->u(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
