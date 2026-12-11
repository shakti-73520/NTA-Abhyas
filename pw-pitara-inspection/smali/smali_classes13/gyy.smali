.class public final Lgyy;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.unknown.ExtrasViewModel$trackLead$2"
    f = "ExtrasViewModel.kt"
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
.field public final synthetic a:Lcom/dashboard/revenue/unknown/ExtrasViewModel;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/network/models/lead_square/Field;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/unknown/ExtrasViewModel;ILjava/util/List;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/unknown/ExtrasViewModel;",
            "I",
            "Ljava/util/List<",
            "Lcom/penpencil/network/models/lead_square/Field;",
            ">;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lgyy;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgyy;->a:Lcom/dashboard/revenue/unknown/ExtrasViewModel;

    .line 2
    .line 3
    iput p2, p0, Lgyy;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lgyy;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lgyy;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lgyy;

    .line 2
    .line 3
    iget-object v3, p0, Lgyy;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object v4, p0, Lgyy;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lgyy;->a:Lcom/dashboard/revenue/unknown/ExtrasViewModel;

    .line 8
    .line 9
    iget v2, p0, Lgyy;->b:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lgyy;-><init>(Lcom/dashboard/revenue/unknown/ExtrasViewModel;ILjava/util/List;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lgyy;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgyy;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgyy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgyy;->a:Lcom/dashboard/revenue/unknown/ExtrasViewModel;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/dashboard/revenue/unknown/ExtrasViewModel;->a:Lw1k0;

    .line 9
    .line 10
    invoke-virtual {p1}, Lw1k0;->e()Lm0c0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lgyy;->c:Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, p0, Lgyy;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget v2, p0, Lgyy;->b:I

    .line 21
    .line 22
    invoke-virtual {p1, v2, v1, v0}, Lm0c0;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method
