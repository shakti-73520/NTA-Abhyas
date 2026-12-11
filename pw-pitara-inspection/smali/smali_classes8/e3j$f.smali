.class public final Le3j$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.ClassActivityScreenKt$DPPsScreenItem$2$1$1$1"
    f = "ClassActivityScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le3j;->e(Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqp;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lbob0;Ln8c0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            "Lhap<",
            "-",
            "Le3j$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Le3j$f;->a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 2
    .line 3
    iput-object p2, p0, Le3j$f;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;

    .line 4
    .line 5
    iput-object p3, p0, Le3j$f;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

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
    new-instance p1, Le3j$f;

    .line 2
    .line 3
    iget-object v0, p0, Le3j$f;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;

    .line 4
    .line 5
    iget-object v1, p0, Le3j$f;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 6
    .line 7
    iget-object v2, p0, Le3j$f;->a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Le3j$f;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Le3j$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le3j$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le3j$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Le3j$f;->a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->j()Lvgu;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Le3j$f;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTest()Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v3

    .line 27
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "toLowerCase(...)"

    .line 46
    .line 47
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Le3j$f;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v5, v3

    .line 60
    :goto_1
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget-object v6, Lpu51;->b:Lpu51;

    .line 65
    .line 66
    move-object v6, v3

    .line 67
    move-object v3, v5

    .line 68
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->getCohortId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object p1, p1, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->e:Lyu41;

    .line 73
    .line 74
    invoke-virtual {p1}, Lyu41;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTest()Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;->get_id()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move-object p1, v6

    .line 90
    :goto_2
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const/4 v10, 0x0

    .line 95
    const/16 v11, 0x700

    .line 96
    .line 97
    move-object v1, v2

    .line 98
    move-object v2, v4

    .line 99
    const-string v4, "batch_section"

    .line 100
    .line 101
    const-string v6, "normal"

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    invoke-static/range {v0 .. v11}, Lvgu;->j(Lvgu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
