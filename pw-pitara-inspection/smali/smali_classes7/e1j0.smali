.class public final Le1j0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.MyBatchesStudyFragment$showExtendRenewBS$2$1"
    f = "MyBatchesStudyFragment.kt"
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
.field public final synthetic a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/uxncc/MyBatchesStudyFragment;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Le1j0;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 2
    .line 3
    iput-object p3, p0, Le1j0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p4, p0, Le1j0;->c:Z

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Le1j0;

    .line 2
    .line 3
    iget-object v0, p0, Le1j0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, Le1j0;->c:Z

    .line 6
    .line 7
    iget-object v2, p0, Le1j0;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 8
    .line 9
    invoke-direct {p1, p2, v2, v0, v1}, Le1j0;-><init>(Lhap;Lcom/penpencil/uxncc/MyBatchesStudyFragment;Ljava/lang/String;Z)V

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
    invoke-virtual {p0, p1, p2}, Le1j0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le1j0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le1j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Le1j0;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->F0()Lcom/penpencil/network/models/CohortConfigData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v0, p0, Le1j0;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->H0()Laty;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-boolean p1, p0, Le1j0;->c:Z

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "my_batches"

    .line 37
    .line 38
    const-string v6, "cross_button_click"

    .line 39
    .line 40
    invoke-static/range {v1 .. v6}, Lbty;->b(Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
