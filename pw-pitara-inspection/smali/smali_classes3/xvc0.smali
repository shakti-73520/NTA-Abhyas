.class public final Lxvc0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.LibraryRevampModule$provideLibInteractor$1$GetCohortTitle$1$1"
    f = "LibInteractor.kt"
    l = {
        0x1a3
    }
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
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lroj;

.field public final synthetic d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/onboarding/domain/model/RelevantCohortData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lroj;Ljava/util/ArrayList;Lqe1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lroj;",
            "Ljava/util/ArrayList<",
            "Lcom/onboarding/domain/model/RelevantCohortData;",
            ">;",
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;",
            "Lhap<",
            "-",
            "Lxvc0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxvc0;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lxvc0;->c:Lroj;

    .line 4
    .line 5
    iput-object p3, p0, Lxvc0;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lxvc0;->e:Lqe1;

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
    new-instance v0, Lxvc0;

    .line 2
    .line 3
    iget-object v3, p0, Lxvc0;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v4, p0, Lxvc0;->e:Lqe1;

    .line 6
    .line 7
    iget-object v1, p0, Lxvc0;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lxvc0;->c:Lroj;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lxvc0;-><init>(Landroid/content/Context;Lroj;Ljava/util/ArrayList;Lqe1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lxvc0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxvc0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lxvc0;->a:I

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
    move-object v7, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lkxl0;->a:Lkxl0;

    .line 27
    .line 28
    iget-object p1, p0, Lxvc0;->c:Lroj;

    .line 29
    .line 30
    invoke-virtual {p1}, Lroj;->d()Lmpj;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Lmpj;->c:Ljava/lang/String;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    sget-object p1, Lzx81;->a:Lzx81;

    .line 39
    .line 40
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_2
    move-object v3, p1

    .line 45
    iput v2, p0, Lxvc0;->a:I

    .line 46
    .line 47
    iget-object v2, p0, Lxvc0;->b:Landroid/content/Context;

    .line 48
    .line 49
    const-string v4, "Batches"

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/16 v8, 0x70

    .line 54
    .line 55
    move-object v7, p0

    .line 56
    invoke-static/range {v1 .. v8}, Lkxl0;->b(Lkxl0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Labb1;I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    :goto_0
    check-cast p1, Landroid/content/Intent;

    .line 64
    .line 65
    iget-object v0, v7, Lxvc0;->d:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    const-string v1, "RELEVANT_COHORT"

    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v0, v7, Lxvc0;->e:Lqe1;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lqe1;->a(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
