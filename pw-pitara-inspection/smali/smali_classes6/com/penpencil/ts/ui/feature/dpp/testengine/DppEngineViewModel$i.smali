.class public final Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppEngineViewModel$submitTest$1"
    f = "DppEngineViewModel.kt"
    l = {
        0x464,
        0x462
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->M(Lqfe1;Ljava/lang/String;)V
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
.field public a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public b:Lqfe1;

.field public c:I

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic e:Lqfe1;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lqfe1;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;",
            "Lqfe1;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$i;->d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$i;->e:Lqfe1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$i;->f:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$i;->e:Lqfe1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$i;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$i;->d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$i;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lqfe1;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$i;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$i;->b:Lqfe1;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$i;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$i;->d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->i:Lx420;

    .line 39
    .line 40
    iget-object v4, p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->R:Lq461;

    .line 41
    .line 42
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$i;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$i;->e:Lqfe1;

    .line 51
    .line 52
    iput-object v5, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$i;->b:Lqfe1;

    .line 53
    .line 54
    iput v3, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$i;->c:I

    .line 55
    .line 56
    invoke-virtual {v1, v4, p0}, Lx420;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-ne v1, v0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object v3, p1

    .line 64
    move-object p1, v1

    .line 65
    move-object v1, v5

    .line 66
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    iput-object v4, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$i;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 70
    .line 71
    iput-object v4, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$i;->b:Lqfe1;

    .line 72
    .line 73
    iput v2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$i;->c:I

    .line 74
    .line 75
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel$i;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3, v1, p1, v2, p0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->e(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lqfe1;Ljava/util/List;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_4

    .line 82
    .line 83
    :goto_1
    return-object v0

    .line 84
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
