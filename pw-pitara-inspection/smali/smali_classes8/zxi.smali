.class public final synthetic Lzxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic d:Lcom/penpencil/core/ui/activity/PWComposeActivity;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lkqp;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/core/ui/activity/PWComposeActivity;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxi;->a:Lkqp;

    iput-boolean p2, p0, Lzxi;->b:Z

    iput-object p3, p0, Lzxi;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p4, p0, Lzxi;->d:Lcom/penpencil/core/ui/activity/PWComposeActivity;

    iput-object p5, p0, Lzxi;->e:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p6, p0, Lzxi;->f:Ljava/lang/String;

    iput-object p7, p0, Lzxi;->g:Ljava/lang/String;

    iput-object p8, p0, Lzxi;->h:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    new-instance v1, Lx3j;

    .line 4
    .line 5
    iget-object v2, p0, Lzxi;->e:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 6
    .line 7
    iget-object v3, p0, Lzxi;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 8
    .line 9
    iget-object v4, p0, Lzxi;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct {v1, v2, v3, v4, v5}, Lx3j;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    iget-object v6, p0, Lzxi;->a:Lkqp;

    .line 17
    .line 18
    invoke-static {v6, v0, v5, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lzxi;->b:Z

    .line 22
    .line 23
    iget-object v5, p0, Lzxi;->d:Lcom/penpencil/core/ui/activity/PWComposeActivity;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget v0, Laex0;->kindly_purchase_the_batch_to_access_the_dpp:I

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v5, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    new-instance v0, Ldyi;

    .line 48
    .line 49
    iget-object v2, p0, Lzxi;->g:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v6, p0, Lzxi;->h:Lkotlin/jvm/functions/Function3;

    .line 52
    .line 53
    invoke-direct {v0, v3, v4, v2, v6}, Ldyi;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 54
    .line 55
    .line 56
    new-instance v13, Lthl;

    .line 57
    .line 58
    const v2, 0x65c871ea

    .line 59
    .line 60
    .line 61
    invoke-direct {v13, v2, v0, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 62
    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    const/16 v14, 0x7fc

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    invoke-static/range {v5 .. v14}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0
.end method
