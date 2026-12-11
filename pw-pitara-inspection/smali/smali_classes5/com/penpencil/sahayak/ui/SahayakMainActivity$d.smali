.class public final Lcom/penpencil/sahayak/ui/SahayakMainActivity$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sahayak.ui.SahayakMainActivity$Content$4"
    f = "SahayakMainActivity.kt"
    l = {
        0x69
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sahayak/ui/SahayakMainActivity;->Content(Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic d:Lcom/penpencil/sahayak/ui/SahayakMainActivity;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/i;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lcom/penpencil/sahayak/ui/SahayakMainActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/i;",
            "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;",
            "Lcom/penpencil/sahayak/ui/SahayakMainActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/sahayak/ui/SahayakMainActivity$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d;->b:Landroidx/lifecycle/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d;->c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d;->d:Lcom/penpencil/sahayak/ui/SahayakMainActivity;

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
    new-instance p1, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d;->c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d;->d:Lcom/penpencil/sahayak/ui/SahayakMainActivity;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d;->b:Landroidx/lifecycle/i;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d;-><init>(Landroidx/lifecycle/i;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lcom/penpencil/sahayak/ui/SahayakMainActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d;->a:I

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
    new-instance v1, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d$a;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d;->d:Lcom/penpencil/sahayak/ui/SahayakMainActivity;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    iget-object v5, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d;->c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 33
    .line 34
    invoke-direct {v1, v4, v3, v5}, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d$a;-><init>(Lhap;Lcom/penpencil/sahayak/ui/SahayakMainActivity;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d;->a:I

    .line 38
    .line 39
    iget-object v2, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d;->b:Landroidx/lifecycle/i;

    .line 40
    .line 41
    invoke-static {v2, p1, v1, p0}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/i;Landroidx/lifecycle/i$b;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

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
