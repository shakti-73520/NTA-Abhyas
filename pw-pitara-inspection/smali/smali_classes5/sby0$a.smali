.class public final Lsby0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.composable.RecoMergedRecommendationItemsKt$RecoMergedRecommendationItems$5$1$1"
    f = "RecoMergedRecommendationItems.kt"
    l = {
        0x9e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsby0;->a(Ljava/util/List;Lx2a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnby0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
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

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lnby0;

.field public final synthetic e:Lx2a1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzxb0;Ljava/util/List;Lnby0;Lx2a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzxb0;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            ">;",
            "Lnby0;",
            "Lx2a1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lsby0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsby0$a;->b:Lzxb0;

    .line 2
    .line 3
    iput-object p2, p0, Lsby0$a;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lsby0$a;->d:Lnby0;

    .line 6
    .line 7
    iput-object p4, p0, Lsby0$a;->e:Lx2a1;

    .line 8
    .line 9
    iput-object p5, p0, Lsby0$a;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lsby0$a;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lsby0$a;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lsby0$a;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lsby0$a;->j:Ljava/lang/String;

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
    new-instance v0, Lsby0$a;

    .line 2
    .line 3
    iget-object v8, p0, Lsby0$a;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v9, p0, Lsby0$a;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lsby0$a;->b:Lzxb0;

    .line 8
    .line 9
    iget-object v2, p0, Lsby0$a;->c:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lsby0$a;->d:Lnby0;

    .line 12
    .line 13
    iget-object v4, p0, Lsby0$a;->e:Lx2a1;

    .line 14
    .line 15
    iget-object v5, p0, Lsby0$a;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lsby0$a;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lsby0$a;->h:Ljava/lang/String;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lsby0$a;-><init>(Lzxb0;Ljava/util/List;Lnby0;Lx2a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lsby0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsby0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsby0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lsby0$a;->a:I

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
    new-instance p1, Lqtb0;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iget-object v3, p0, Lsby0$a;->b:Lzxb0;

    .line 29
    .line 30
    invoke-direct {p1, v3, v1}, Lqtb0;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lrt00;->l(Los00;)Los00;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v3, Lsby0$a$a;

    .line 42
    .line 43
    iget-object v11, p0, Lsby0$a;->i:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v12, p0, Lsby0$a;->j:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, p0, Lsby0$a;->b:Lzxb0;

    .line 48
    .line 49
    iget-object v5, p0, Lsby0$a;->c:Ljava/util/List;

    .line 50
    .line 51
    iget-object v6, p0, Lsby0$a;->d:Lnby0;

    .line 52
    .line 53
    iget-object v7, p0, Lsby0$a;->e:Lx2a1;

    .line 54
    .line 55
    iget-object v8, p0, Lsby0$a;->f:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, p0, Lsby0$a;->g:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v10, p0, Lsby0$a;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct/range {v3 .. v12}, Lsby0$a$a;-><init>(Lzxb0;Ljava/util/List;Lnby0;Lx2a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput v2, p0, Lsby0$a;->a:I

    .line 65
    .line 66
    new-instance v1, Ltby0;

    .line 67
    .line 68
    invoke-direct {v1, v3}, Ltby0;-><init>(Lps00;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_0
    if-ne p1, v0, :cond_3

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
