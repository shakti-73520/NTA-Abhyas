.class public final Lwc9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.checkoutOrderSummaryHelper.BatchRouter$navigateToPreferencesSelection$1"
    f = "BatchRouter.kt"
    l = {
        0x22b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lw7i;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/penpencil/batchDescription/domain/model/SelectedLocationArgs;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/SelectedLocationArgs;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwc9;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lwc9;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lwc9;->e:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iput-object p4, p0, Lwc9;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lwc9;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lwc9;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lwc9;->i:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lwc9;->j:Lcom/penpencil/batchDescription/domain/model/SelectedLocationArgs;

    .line 16
    .line 17
    iput-object p9, p0, Lwc9;->k:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lwc9;

    .line 2
    .line 3
    iget-object v8, p0, Lwc9;->j:Lcom/penpencil/batchDescription/domain/model/SelectedLocationArgs;

    .line 4
    .line 5
    iget-object v9, p0, Lwc9;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lwc9;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lwc9;->d:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v3, p0, Lwc9;->e:Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    iget-object v4, p0, Lwc9;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lwc9;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lwc9;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lwc9;->i:Ljava/lang/String;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lwc9;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/SelectedLocationArgs;Ljava/lang/String;Lhap;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lwc9;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw7i;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwc9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwc9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwc9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lwc9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw7i;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lwc9;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lvc9;

    .line 30
    .line 31
    iget-object v5, p0, Lwc9;->e:Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    iget-object v6, p0, Lwc9;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, p0, Lwc9;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v8, p0, Lwc9;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v9, p0, Lwc9;->h:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v10, p0, Lwc9;->i:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v11, p0, Lwc9;->j:Lcom/penpencil/batchDescription/domain/model/SelectedLocationArgs;

    .line 44
    .line 45
    iget-object v12, p0, Lwc9;->k:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct/range {v4 .. v12}, Lvc9;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/SelectedLocationArgs;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lwc9;->b:Ljava/lang/Object;

    .line 52
    .line 53
    iput v3, p0, Lwc9;->a:I

    .line 54
    .line 55
    iget-object p1, p0, Lwc9;->d:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    invoke-virtual {v0, v6, p1, v4, p0}, Lw7i;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_2

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
