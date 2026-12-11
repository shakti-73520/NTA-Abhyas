.class public final Lzaa1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.ui.components.StudyRecommendationItemKt$StudyRecommendationItem$3$1$1"
    f = "StudyRecommendationItem.kt"
    l = {
        0x6d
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

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lrkb0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:F

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ln991;

.field public final synthetic f:Lcom/studypage/domain/args/StudyRecommendationItemArgs;


# direct methods
.method public constructor <init>(Lfti0;FLfti0;Ln991;Lcom/studypage/domain/args/StudyRecommendationItemArgs;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzaa1;->b:Lfti0;

    .line 2
    .line 3
    iput p2, p0, Lzaa1;->c:F

    .line 4
    .line 5
    iput-object p3, p0, Lzaa1;->d:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lzaa1;->e:Ln991;

    .line 8
    .line 9
    iput-object p5, p0, Lzaa1;->f:Lcom/studypage/domain/args/StudyRecommendationItemArgs;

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
    new-instance v0, Lzaa1;

    .line 2
    .line 3
    iget-object v4, p0, Lzaa1;->e:Ln991;

    .line 4
    .line 5
    iget-object v5, p0, Lzaa1;->f:Lcom/studypage/domain/args/StudyRecommendationItemArgs;

    .line 6
    .line 7
    iget-object v1, p0, Lzaa1;->b:Lfti0;

    .line 8
    .line 9
    iget v2, p0, Lzaa1;->c:F

    .line 10
    .line 11
    iget-object v3, p0, Lzaa1;->d:Lfti0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lzaa1;-><init>(Lfti0;FLfti0;Ln991;Lcom/studypage/domain/args/StudyRecommendationItemArgs;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lzaa1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzaa1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzaa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lzaa1;->a:I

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
    iget-object p1, p0, Lzaa1;->b:Lfti0;

    .line 26
    .line 27
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lrkb0;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    new-instance v1, Lyaa1;

    .line 36
    .line 37
    iget v3, p0, Lzaa1;->c:F

    .line 38
    .line 39
    invoke-direct {v1, p1, v3}, Lyaa1;-><init>(Lrkb0;F)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v1, Lzaa1$a;

    .line 47
    .line 48
    iget-object v3, p0, Lzaa1;->e:Ln991;

    .line 49
    .line 50
    iget-object v4, p0, Lzaa1;->f:Lcom/studypage/domain/args/StudyRecommendationItemArgs;

    .line 51
    .line 52
    iget-object v5, p0, Lzaa1;->d:Lfti0;

    .line 53
    .line 54
    invoke-direct {v1, v5, v3, v4}, Lzaa1$a;-><init>(Lfti0;Ln991;Lcom/studypage/domain/args/StudyRecommendationItemArgs;)V

    .line 55
    .line 56
    .line 57
    iput v2, p0, Lzaa1;->a:I

    .line 58
    .line 59
    invoke-virtual {p1, v1, p0}, Lzs0;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
