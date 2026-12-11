.class public final Lqt91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.StudyPageFragment$fbtUpgradeFlow$2"
    f = "StudyPageFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lvr10<",
        "Lcom/dashboard/model/BatchPlusComparisonData;",
        "Lcom/dashboard/model/batch/BatchData;",
        "Ljava/lang/Boolean;",
        "Lhap<",
        "-",
        "Lkotlin/Triple<",
        "+",
        "Lcom/dashboard/model/BatchPlusComparisonData;",
        "+",
        "Lcom/dashboard/model/batch/BatchData;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lcom/dashboard/model/BatchPlusComparisonData;

.field public synthetic b:Lcom/dashboard/model/batch/BatchData;

.field public synthetic c:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 2
    .line 3
    check-cast p2, Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    check-cast p4, Lhap;

    .line 12
    .line 13
    new-instance v0, Lqt91;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-direct {v0, v1, p4}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lqt91;->a:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 20
    .line 21
    iput-object p2, v0, Lqt91;->b:Lcom/dashboard/model/batch/BatchData;

    .line 22
    .line 23
    iput-boolean p3, v0, Lqt91;->c:Z

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lqt91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lqt91;->a:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 2
    .line 3
    iget-object v1, p0, Lqt91;->b:Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    iget-boolean v2, p0, Lqt91;->c:Z

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lkotlin/Triple;

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method
