.class public final Lc7j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.ClassContentScreenNewKt$FabMenu$4$1$2"
    f = "ClassContentScreenNew.kt"
    l = {}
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
.field public final synthetic a:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/model/batch/BatchData;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lc7j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc7j;->a:Lcom/dashboard/model/batch/BatchData;

    .line 2
    .line 3
    iput-object p2, p0, Lc7j;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 4
    .line 5
    iput-object p3, p0, Lc7j;->c:Ljava/lang/String;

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
    new-instance p1, Lc7j;

    .line 2
    .line 3
    iget-object v0, p0, Lc7j;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 4
    .line 5
    iget-object v1, p0, Lc7j;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lc7j;->a:Lcom/dashboard/model/batch/BatchData;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lc7j;-><init>(Lcom/dashboard/model/batch/BatchData;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lc7j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc7j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc7j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 9
    .line 10
    const v27, 0xfffffc

    .line 11
    .line 12
    .line 13
    const/16 v28, 0x0

    .line 14
    .line 15
    iget-object v3, v0, Lc7j;->a:Lcom/dashboard/model/batch/BatchData;

    .line 16
    .line 17
    const-string v4, "all_classes"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    const/16 v19, 0x0

    .line 37
    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    const/16 v21, 0x0

    .line 41
    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    const/16 v23, 0x0

    .line 45
    .line 46
    const/16 v24, 0x0

    .line 47
    .line 48
    const/16 v25, 0x0

    .line 49
    .line 50
    const/16 v26, 0x0

    .line 51
    .line 52
    invoke-direct/range {v2 .. v28}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lc7j;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->getCohortId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, v0, Lc7j;->c:Ljava/lang/String;

    .line 62
    .line 63
    const-string v5, "level_up"

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3, v5, v4}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->n(Lcom/dashboard/model/BatchPlusScreenArg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v1
.end method
