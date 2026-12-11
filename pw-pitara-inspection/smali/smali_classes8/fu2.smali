.class public final Lfu2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.AllClassesScreenKt$AllClassesScreen$4$1"
    f = "AllClassesScreen.kt"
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
.field public final synthetic a:Lcom/dashboard/batchrenew/model/ExtendRenewBS;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Laty;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;


# direct methods
.method public constructor <init>(Lcom/dashboard/batchrenew/model/ExtendRenewBS;Landroid/content/Context;Lkqp;Lfti0;Laty;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/batchrenew/model/ExtendRenewBS;",
            "Landroid/content/Context;",
            "Lkqp;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Laty;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            "Lhap<",
            "-",
            "Lfu2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfu2;->a:Lcom/dashboard/batchrenew/model/ExtendRenewBS;

    .line 2
    .line 3
    iput-object p2, p0, Lfu2;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lfu2;->c:Lkqp;

    .line 6
    .line 7
    iput-object p4, p0, Lfu2;->d:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lfu2;->e:Laty;

    .line 10
    .line 11
    iput-object p6, p0, Lfu2;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lfu2;->g:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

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
    new-instance v0, Lfu2;

    .line 2
    .line 3
    iget-object v6, p0, Lfu2;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lfu2;->g:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 6
    .line 7
    iget-object v1, p0, Lfu2;->a:Lcom/dashboard/batchrenew/model/ExtendRenewBS;

    .line 8
    .line 9
    iget-object v2, p0, Lfu2;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lfu2;->c:Lkqp;

    .line 12
    .line 13
    iget-object v4, p0, Lfu2;->d:Lfti0;

    .line 14
    .line 15
    iget-object v5, p0, Lfu2;->e:Laty;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lfu2;-><init>(Lcom/dashboard/batchrenew/model/ExtendRenewBS;Landroid/content/Context;Lkqp;Lfti0;Laty;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lfu2;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfu2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfu2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfu2;->a:Lcom/dashboard/batchrenew/model/ExtendRenewBS;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/ExtendRenewBS;->getExtendContent()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance v0, Lau2;

    .line 26
    .line 27
    iget-object v1, p0, Lfu2;->c:Lkqp;

    .line 28
    .line 29
    iget-object v2, p0, Lfu2;->d:Lfti0;

    .line 30
    .line 31
    iget-object v3, p0, Lfu2;->e:Laty;

    .line 32
    .line 33
    iget-object v4, p0, Lfu2;->f:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, p0, Lfu2;->g:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v5}, Lau2;-><init>(Lkqp;Lfti0;Laty;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lbu2;

    .line 41
    .line 42
    move-object v10, v2

    .line 43
    move-object v2, v1

    .line 44
    move-object v1, v6

    .line 45
    move-object v6, v5

    .line 46
    move-object v5, v4

    .line 47
    move-object v4, v3

    .line 48
    move-object v3, v10

    .line 49
    invoke-direct/range {v1 .. v6}, Lbu2;-><init>(Lkqp;Lfti0;Laty;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V

    .line 50
    .line 51
    .line 52
    move-object v2, v3

    .line 53
    move-object v3, v4

    .line 54
    move-object v4, v5

    .line 55
    move-object v5, v6

    .line 56
    new-instance p1, Lcu2;

    .line 57
    .line 58
    iget-object v6, p0, Lfu2;->a:Lcom/dashboard/batchrenew/model/ExtendRenewBS;

    .line 59
    .line 60
    move-object v7, v5

    .line 61
    move-object v5, v3

    .line 62
    move-object v3, v7

    .line 63
    move-object v7, v2

    .line 64
    move-object v2, p1

    .line 65
    invoke-direct/range {v2 .. v7}, Lcu2;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Laty;Lcom/dashboard/batchrenew/model/ExtendRenewBS;Lfti0;)V

    .line 66
    .line 67
    .line 68
    new-instance v8, Lthl;

    .line 69
    .line 70
    const p1, 0x6ae908cb

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-direct {v8, p1, v2, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/16 v9, 0x5ee

    .line 79
    .line 80
    move-object v3, v0

    .line 81
    iget-object v0, p0, Lfu2;->b:Landroid/content/Context;

    .line 82
    .line 83
    move-object v6, v1

    .line 84
    const/4 v1, 0x0

    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-static/range {v0 .. v9}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
