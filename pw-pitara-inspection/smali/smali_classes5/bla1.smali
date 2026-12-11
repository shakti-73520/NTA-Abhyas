.class public final Lbla1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.onboarding.studymaterial.subjects.SubjectStudyMaterialKt$SubjectStudyMaterialScreen$3$1"
    f = "SubjectStudyMaterial.kt"
    l = {
        0xb7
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
.field public a:Lfti0;

.field public b:I

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

.field public final synthetic d:Lyyb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyyb0<",
            "Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lyyb0<",
            "Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lyyb0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;",
            "Lyyb0<",
            "Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;",
            ">;",
            "Lfti0<",
            "Lyyb0<",
            "Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;",
            ">;>;",
            "Lhap<",
            "-",
            "Lbla1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbla1;->c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lbla1;->d:Lyyb0;

    .line 4
    .line 5
    iput-object p3, p0, Lbla1;->e:Lfti0;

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
    new-instance p1, Lbla1;

    .line 2
    .line 3
    iget-object v0, p0, Lbla1;->d:Lyyb0;

    .line 4
    .line 5
    iget-object v1, p0, Lbla1;->e:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Lbla1;->c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lbla1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lyyb0;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbla1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbla1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbla1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lbla1;->b:I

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
    iget-object v0, p0, Lbla1;->a:Lfti0;

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lbla1;->e:Lfti0;

    .line 28
    .line 29
    iput-object p1, p0, Lbla1;->a:Lfti0;

    .line 30
    .line 31
    iput v2, p0, Lbla1;->b:I

    .line 32
    .line 33
    iget-object v1, p0, Lbla1;->c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->h1()Lb7e1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lbla1;->d:Lyyb0;

    .line 40
    .line 41
    invoke-interface {v1, v2, p0}, Lb7e1;->f(Lyyb0;Llap;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-ne v1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    move-object v0, p1

    .line 49
    move-object p1, v1

    .line 50
    :goto_0
    check-cast p1, Lyyb0;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
