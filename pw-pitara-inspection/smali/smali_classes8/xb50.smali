.class public final synthetic Lxb50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

.field public final synthetic d:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lkqp;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb50;->a:Lkqp;

    iput-object p2, p0, Lxb50;->b:Landroid/content/Context;

    iput-object p3, p0, Lxb50;->c:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    iput-object p4, p0, Lxb50;->d:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    iput-object p5, p0, Lxb50;->e:Ljava/lang/String;

    iput-object p6, p0, Lxb50;->f:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    new-instance v0, Lkc50$a;

    .line 2
    .line 3
    iget-object v1, p0, Lxb50;->c:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lxb50;->d:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lkc50$a;-><init>(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    iget-object v4, p0, Lxb50;->a:Lkqp;

    .line 13
    .line 14
    invoke-static {v4, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lbc50;

    .line 18
    .line 19
    iget-object v1, p0, Lxb50;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lxb50;->f:Lkotlin/jvm/functions/Function3;

    .line 22
    .line 23
    invoke-direct {v0, v2, v1, v3}, Lbc50;-><init>(Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 24
    .line 25
    .line 26
    new-instance v12, Lthl;

    .line 27
    .line 28
    const v1, 0x3662168e

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v12, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const/16 v13, 0x7fc

    .line 37
    .line 38
    iget-object v4, p0, Lxb50;->b:Landroid/content/Context;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-static/range {v4 .. v13}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0
.end method
