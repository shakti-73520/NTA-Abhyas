.class public final Llgp0$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.components.passcomparison.PassComparisonScreenKt$PassesListingUI$1$1$1"
    f = "PassComparisonScreen.kt"
    l = {
        0x23d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llgp0;->k(Le7p0;Ljava/util/List;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Landroidx/fragment/app/FragmentManager;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Le7p0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Landroidx/fragment/app/FragmentManager;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/SuggestionPass;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;


# direct methods
.method public constructor <init>(Le7p0;Lkqp;Landroidx/fragment/app/FragmentManager;Ljava/util/List;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7p0;",
            "Lkqp;",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/SuggestionPass;",
            ">;",
            "Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;",
            "Lhap<",
            "-",
            "Llgp0$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llgp0$e;->b:Le7p0;

    .line 2
    .line 3
    iput-object p2, p0, Llgp0$e;->c:Lkqp;

    .line 4
    .line 5
    iput-object p3, p0, Llgp0$e;->d:Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    iput-object p4, p0, Llgp0$e;->e:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Llgp0$e;->f:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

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
    new-instance v0, Llgp0$e;

    .line 2
    .line 3
    iget-object v4, p0, Llgp0$e;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v5, p0, Llgp0$e;->f:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 6
    .line 7
    iget-object v1, p0, Llgp0$e;->b:Le7p0;

    .line 8
    .line 9
    iget-object v2, p0, Llgp0$e;->c:Lkqp;

    .line 10
    .line 11
    iget-object v3, p0, Llgp0$e;->d:Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Llgp0$e;-><init>(Le7p0;Lkqp;Landroidx/fragment/app/FragmentManager;Ljava/util/List;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Llgp0$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llgp0$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llgp0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Llgp0$e;->a:I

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
    new-instance p1, Lngp0;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iget-object v3, p0, Llgp0$e;->b:Le7p0;

    .line 29
    .line 30
    invoke-direct {p1, v3, v1}, Lngp0;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Llgp0$e$a;

    .line 38
    .line 39
    iget-object v3, p0, Llgp0$e;->e:Ljava/util/List;

    .line 40
    .line 41
    iget-object v4, p0, Llgp0$e;->f:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 42
    .line 43
    iget-object v5, p0, Llgp0$e;->c:Lkqp;

    .line 44
    .line 45
    iget-object v6, p0, Llgp0$e;->d:Landroidx/fragment/app/FragmentManager;

    .line 46
    .line 47
    invoke-direct {v1, v5, v6, v3, v4}, Llgp0$e$a;-><init>(Lkqp;Landroidx/fragment/app/FragmentManager;Ljava/util/List;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Llgp0$e;->a:I

    .line 51
    .line 52
    invoke-virtual {p1, v1, p0}, Lzs0;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
