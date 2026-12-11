.class public final Locy0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.ui.components.RecoNonBatchRecommendationKt$RecoNonBatchRecommendationItem$2$1$1"
    f = "RecoNonBatchRecommendation.kt"
    l = {
        0x4c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Locy0;->a(Ljava/util/List;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic e:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/RecoEngineWidgetsData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;FLfti0;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lrkb0;",
            ">;F",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/studypage/domain/args/StudyMainScreenArgs;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/RecoEngineWidgetsData;",
            ">;",
            "Lhap<",
            "-",
            "Locy0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Locy0$a;->b:Lfti0;

    .line 2
    .line 3
    iput p2, p0, Locy0$a;->c:F

    .line 4
    .line 5
    iput-object p3, p0, Locy0$a;->d:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Locy0$a;->e:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 8
    .line 9
    iput-object p5, p0, Locy0$a;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Locy0$a;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Locy0$a;->h:Ljava/util/List;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Locy0$a;

    .line 2
    .line 3
    iget-object v6, p0, Locy0$a;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Locy0$a;->h:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Locy0$a;->b:Lfti0;

    .line 8
    .line 9
    iget v2, p0, Locy0$a;->c:F

    .line 10
    .line 11
    iget-object v3, p0, Locy0$a;->d:Lfti0;

    .line 12
    .line 13
    iget-object v4, p0, Locy0$a;->e:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 14
    .line 15
    iget-object v5, p0, Locy0$a;->f:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Locy0$a;-><init>(Lfti0;FLfti0;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Locy0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Locy0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Locy0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Locy0$a;->a:I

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
    iget-object p1, p0, Locy0$a;->b:Lfti0;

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
    new-instance v1, Lncy0;

    .line 36
    .line 37
    iget v3, p0, Locy0$a;->c:F

    .line 38
    .line 39
    invoke-direct {v1, p1, v3}, Lncy0;-><init>(Lrkb0;F)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v3, Locy0$a$a;

    .line 47
    .line 48
    iget-object v7, p0, Locy0$a;->g:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v8, p0, Locy0$a;->h:Ljava/util/List;

    .line 51
    .line 52
    iget-object v4, p0, Locy0$a;->d:Lfti0;

    .line 53
    .line 54
    iget-object v5, p0, Locy0$a;->e:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 55
    .line 56
    iget-object v6, p0, Locy0$a;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct/range {v3 .. v8}, Locy0$a$a;-><init>(Lfti0;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iput v2, p0, Locy0$a;->a:I

    .line 62
    .line 63
    invoke-virtual {p1, v3, p0}, Lzs0;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
