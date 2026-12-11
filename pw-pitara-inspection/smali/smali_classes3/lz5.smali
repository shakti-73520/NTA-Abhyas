.class public final Llz5;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.AvailableSubscriptionScreenViewModel$sendOnSubscriptionPageVisitEvent$1"
    f = "AvailableSubscriptionScreenViewModel.kt"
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
.field public final synthetic a:Lay5;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;


# direct methods
.method public constructor <init>(Lay5;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lay5;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;",
            "Lhap<",
            "-",
            "Llz5;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llz5;->a:Lay5;

    .line 2
    .line 3
    iput-object p2, p0, Llz5;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Llz5;->c:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Llz5;

    .line 2
    .line 3
    iget-object v0, p0, Llz5;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Llz5;->c:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 6
    .line 7
    iget-object v2, p0, Llz5;->a:Lay5;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Llz5;-><init>(Lay5;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Llz5;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llz5;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Llz5;->a:Lay5;

    .line 9
    .line 10
    iget-object v2, v1, Lay5;->i:Lovn0;

    .line 11
    .line 12
    iget-object v7, v1, Lay5;->s:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, v0, Llz5;->c:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    iget-object v6, v0, Llz5;->b:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    move-object/from16 v18, v1

    .line 36
    .line 37
    invoke-virtual/range {v2 .. v19}, Lovn0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v1
.end method
