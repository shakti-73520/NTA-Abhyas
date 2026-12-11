.class public final Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.testengine.testexperience.TestExperienceViewModel$submitTest$1"
    f = "TestExperienceViewModel.kt"
    l = {
        0x4b3,
        0x4b0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->M(Lqfe1;)V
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
.field public a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public b:Lqfe1;

.field public c:Z

.field public d:I

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic f:Lqfe1;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lqfe1;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;",
            "Lqfe1;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;->e:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;->f:Lqfe1;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;->g:Z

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
    new-instance p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;->f:Lqfe1;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;->g:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;->e:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lqfe1;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;->d:I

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
    iget-boolean v1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;->c:Z

    .line 26
    .line 27
    iget-object v3, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;->b:Lqfe1;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;->e:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 39
    .line 40
    iget-object p1, v4, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->j:Lx420;

    .line 41
    .line 42
    iget-object v1, v4, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->Y:Lq461;

    .line 43
    .line 44
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    iput-object v4, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;->f:Lqfe1;

    .line 53
    .line 54
    iput-object v5, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;->b:Lqfe1;

    .line 55
    .line 56
    iget-boolean v6, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;->g:Z

    .line 57
    .line 58
    iput-boolean v6, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;->c:Z

    .line 59
    .line 60
    iput v3, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;->d:I

    .line 61
    .line 62
    invoke-virtual {p1, v1, p0}, Lx420;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v3, v5

    .line 70
    move v1, v6

    .line 71
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    iput-object v5, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 75
    .line 76
    iput-object v5, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;->b:Lqfe1;

    .line 77
    .line 78
    iput v2, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$g;->d:I

    .line 79
    .line 80
    invoke-static {v4, v3, v1, p1, p0}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->h(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lqfe1;ZLjava/util/List;Llap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_4

    .line 85
    .line 86
    :goto_1
    return-object v0

    .line 87
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
