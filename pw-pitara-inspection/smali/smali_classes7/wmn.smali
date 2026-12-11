.class public final Lwmn;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.helper.ComposeExoPlayerHelper$collectSeekbarChapters$1"
    f = "ComposeExoPlayerHelper.kt"
    l = {
        0xa4d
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

.field public final synthetic b:Ltmn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltmn<",
            "Li3k1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lzmf1;


# direct methods
.method public constructor <init>(Ltmn;Lzmf1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltmn<",
            "Li3k1;",
            ">;",
            "Lzmf1;",
            "Lhap<",
            "-",
            "Lwmn;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwmn;->b:Ltmn;

    .line 2
    .line 3
    iput-object p2, p0, Lwmn;->c:Lzmf1;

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
    new-instance p1, Lwmn;

    .line 2
    .line 3
    iget-object v0, p0, Lwmn;->b:Ltmn;

    .line 4
    .line 5
    iget-object v1, p0, Lwmn;->c:Lzmf1;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lwmn;-><init>(Ltmn;Lzmf1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwmn;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwmn;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lwmn;->a:I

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
    iget-object p1, p0, Lwmn;->b:Ltmn;

    .line 26
    .line 27
    iget-object v1, p1, Ltmn;->L:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineController;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineController;->getSeekbarSubtopics()Lp461;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v3, Lwmn$a;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x2

    .line 43
    invoke-direct {v3, v5, v4}, Labb1;-><init>(ILhap;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lwmn$b;

    .line 47
    .line 48
    iget-object v5, p0, Lwmn;->c:Lzmf1;

    .line 49
    .line 50
    invoke-direct {v4, p1, v5}, Lwmn$b;-><init>(Ltmn;Lzmf1;)V

    .line 51
    .line 52
    .line 53
    iput v2, p0, Lwmn;->a:I

    .line 54
    .line 55
    new-instance p1, Lmry0;

    .line 56
    .line 57
    invoke-direct {p1}, Lmry0;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lmu00;

    .line 61
    .line 62
    invoke-direct {v2, p1, v4, v3}, Lmu00;-><init>(Lmry0;Lps00;Lkotlin/jvm/functions/Function2;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v2, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    :goto_0
    if-ne p1, v0, :cond_3

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
