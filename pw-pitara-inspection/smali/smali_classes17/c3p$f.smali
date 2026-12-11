.class public final Lc3p$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.composable.ContentListingScreenKt$ContentListingScreen$14$1"
    f = "ContentListingScreen.kt"
    l = {
        0x17a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3p;->b(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lkotlin/jvm/functions/Function2;Lqu90;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Landroidx/lifecycle/i;

.field public final synthetic c:Lyyb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyyb0<",
            "Lcom/penpencil/kmmclasses/domain/model/ContentListingData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

.field public final synthetic f:Lcom/penpencil/kmmclasses/ui/viewModel/o;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/i;Lyyb0;Lfti0;Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/i;",
            "Lyyb0<",
            "Lcom/penpencil/kmmclasses/domain/model/ContentListingData;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o;",
            "Lhap<",
            "-",
            "Lc3p$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc3p$f;->b:Landroidx/lifecycle/i;

    .line 2
    .line 3
    iput-object p2, p0, Lc3p$f;->c:Lyyb0;

    .line 4
    .line 5
    iput-object p3, p0, Lc3p$f;->d:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lc3p$f;->e:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 8
    .line 9
    iput-object p5, p0, Lc3p$f;->f:Lcom/penpencil/kmmclasses/ui/viewModel/o;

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
    new-instance v0, Lc3p$f;

    .line 2
    .line 3
    iget-object v4, p0, Lc3p$f;->e:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 4
    .line 5
    iget-object v5, p0, Lc3p$f;->f:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 6
    .line 7
    iget-object v1, p0, Lc3p$f;->b:Landroidx/lifecycle/i;

    .line 8
    .line 9
    iget-object v2, p0, Lc3p$f;->c:Lyyb0;

    .line 10
    .line 11
    iget-object v3, p0, Lc3p$f;->d:Lfti0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lc3p$f;-><init>(Landroidx/lifecycle/i;Lyyb0;Lfti0;Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lc3p$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc3p$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc3p$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lc3p$f;->a:I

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
    sget-object p1, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 26
    .line 27
    new-instance v3, Lc3p$f$a;

    .line 28
    .line 29
    iget-object v7, p0, Lc3p$f;->f:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    iget-object v4, p0, Lc3p$f;->c:Lyyb0;

    .line 33
    .line 34
    iget-object v5, p0, Lc3p$f;->d:Lfti0;

    .line 35
    .line 36
    iget-object v6, p0, Lc3p$f;->e:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 37
    .line 38
    invoke-direct/range {v3 .. v8}, Lc3p$f$a;-><init>(Lyyb0;Lfti0;Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lhap;)V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Lc3p$f;->a:I

    .line 42
    .line 43
    iget-object v1, p0, Lc3p$f;->b:Landroidx/lifecycle/i;

    .line 44
    .line 45
    invoke-static {v1, p1, v3, p0}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/i;Landroidx/lifecycle/i$b;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
