.class public final Lsxi$a$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.activity.k8.ClassActivityK8$initializeData$1$1$1$1$1$1"
    f = "ClassActivityK8.kt"
    l = {
        0x14d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsxi$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetState;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Landroidx/compose/material/ModalBottomSheetState;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;",
            "Landroidx/compose/material/ModalBottomSheetState;",
            "Lhap<",
            "-",
            "Lsxi$a$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsxi$a$a$a;->b:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 2
    .line 3
    iput-object p2, p0, Lsxi$a$a$a;->c:Landroidx/compose/material/ModalBottomSheetState;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lsxi$a$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lsxi$a$a$a;->b:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 4
    .line 5
    iget-object v1, p0, Lsxi$a$a$a;->c:Landroidx/compose/material/ModalBottomSheetState;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lsxi$a$a$a;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lsxi$a$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsxi$a$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsxi$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lsxi$a$a$a;->a:I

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
    iget-object p1, p0, Lsxi$a$a$a;->b:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->c1()Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lj9f0;->getEffect()Lnt41;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v1, Locf1;->c:Locf1;

    .line 36
    .line 37
    iput v2, p0, Lsxi$a$a$a;->a:I

    .line 38
    .line 39
    iget-object v2, p0, Lsxi$a$a$a;->c:Landroidx/compose/material/ModalBottomSheetState;

    .line 40
    .line 41
    invoke-static {p1, v1, v2, p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->handlePitaraUiEffects(Lnt41;Locf1;Landroidx/compose/material/ModalBottomSheetState;Lhap;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
