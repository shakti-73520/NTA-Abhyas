.class public final Lfme;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.composable.catchup.CatchUpIntroBottomSheetHostKt$CatchUpIntroBottomSheetHost$3$1"
    f = "CatchUpIntroBottomSheetHost.kt"
    l = {
        0x28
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/lifecycle/i;

.field public final synthetic f:Lcom/penpencil/kmmclasses/ui/viewModel/n;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/i;Lcom/penpencil/kmmclasses/ui/viewModel/n;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/lifecycle/i;",
            "Lcom/penpencil/kmmclasses/ui/viewModel/n;",
            "Lhap<",
            "-",
            "Lfme;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfme;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lfme;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lfme;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lfme;->e:Landroidx/lifecycle/i;

    .line 8
    .line 9
    iput-object p5, p0, Lfme;->f:Lcom/penpencil/kmmclasses/ui/viewModel/n;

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
    new-instance v0, Lfme;

    .line 2
    .line 3
    iget-object v4, p0, Lfme;->e:Landroidx/lifecycle/i;

    .line 4
    .line 5
    iget-object v5, p0, Lfme;->f:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 6
    .line 7
    iget-object v1, p0, Lfme;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lfme;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, p0, Lfme;->d:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lfme;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/i;Lcom/penpencil/kmmclasses/ui/viewModel/n;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lfme;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfme;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfme;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lfme;->a:I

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
    goto :goto_1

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
    iget-object p1, p0, Lfme;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v1, p0, Lfme;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget-boolean v3, p0, Lfme;->d:Z

    .line 44
    .line 45
    if-nez v3, :cond_4

    .line 46
    .line 47
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_4
    sget-object v3, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 51
    .line 52
    new-instance v4, Lfme$a;

    .line 53
    .line 54
    iget-object v5, p0, Lfme;->f:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-direct {v4, v5, p1, v1, v6}, Lfme$a;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 58
    .line 59
    .line 60
    iput v2, p0, Lfme;->a:I

    .line 61
    .line 62
    iget-object p1, p0, Lfme;->e:Landroidx/lifecycle/i;

    .line 63
    .line 64
    invoke-static {p1, v3, v4, p0}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/i;Landroidx/lifecycle/i$b;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_5

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
