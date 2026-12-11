.class public final synthetic Lj6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

.field public final synthetic g:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lgyz0;


# direct methods
.method public synthetic constructor <init>(ZZLandroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Ljava/util/List;Lgyz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj6g;->a:Z

    iput-boolean p2, p0, Lj6g;->b:Z

    iput-object p3, p0, Lj6g;->c:Landroid/content/Context;

    iput-object p4, p0, Lj6g;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lj6g;->e:Ljava/lang/String;

    iput-object p6, p0, Lj6g;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    iput-object p7, p0, Lj6g;->g:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p8, p0, Lj6g;->h:Ljava/util/List;

    iput-object p9, p0, Lj6g;->i:Lgyz0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lj6g;->a:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lj6g;->b:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Llqj;->a(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v5, p0, Lj6g;->d:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v7, p0, Lj6g;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lj6g;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lv6g;

    .line 18
    .line 19
    iget-object v2, p0, Lj6g;->g:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 20
    .line 21
    iget-object v3, p0, Lj6g;->h:Ljava/util/List;

    .line 22
    .line 23
    iget-object v4, p0, Lj6g;->i:Lgyz0;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v7}, Lv6g;-><init>(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Ljava/util/List;Lgyz0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v10, Lthl;

    .line 29
    .line 30
    const v0, -0x6070d841

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v10, v0, v1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    const/16 v11, 0x7fe

    .line 38
    .line 39
    iget-object v2, p0, Lj6g;->c:Landroid/content/Context;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnAttemptTestClick;

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getExamName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    sget-object v11, Lqo60;->c:Lqo60;

    .line 67
    .line 68
    const/4 v9, 0x2

    .line 69
    move-object v6, v0

    .line 70
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnAttemptTestClick;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqo60;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0
.end method
