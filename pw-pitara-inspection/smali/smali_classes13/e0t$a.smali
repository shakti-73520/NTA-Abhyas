.class public final Le0t$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.DescriptionMahapackViewmodel$startFeeSectionLoading$1$applicableDiscountsJob$1"
    f = "DescriptionMahapackViewmodel.kt"
    l = {
        0x302
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public final synthetic c:Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;",
            "Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;",
            "Z",
            "Lhap<",
            "-",
            "Le0t$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Le0t$a;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Le0t$a;->c:Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;

    .line 4
    .line 5
    iput-boolean p3, p0, Le0t$a;->d:Z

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
    new-instance p1, Le0t$a;

    .line 2
    .line 3
    iget-object v0, p0, Le0t$a;->c:Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;

    .line 4
    .line 5
    iget-boolean v1, p0, Le0t$a;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Le0t$a;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Le0t$a;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Le0t$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le0t$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le0t$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Le0t$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Le0t$a;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->q:Lqqj;

    .line 28
    .line 29
    invoke-static {v1}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    const/16 v12, 0x7f

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    iget-object v3, p0, Le0t$a;->c:Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-static/range {v3 .. v13}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;->copy$default(Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput v2, p0, Le0t$a;->a:I

    .line 50
    .line 51
    iget-boolean v2, p0, Le0t$a;->d:Z

    .line 52
    .line 53
    invoke-static {p1, v1, v2, p0}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->g(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/domain/model/vidyapeeth/FeeAndInstallmentsPayloadData;ZLlap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
