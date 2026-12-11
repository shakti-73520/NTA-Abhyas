.class public final synthetic Lrzi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/MyBatchesStudyFragment;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrzi0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lrzi0;->b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    iput-object p3, p0, Lrzi0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lrzi0;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lrzi0;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrzi0;->b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->L0()Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;->f()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->L0()Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lrzi0;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v2, p0, Lrzi0;->d:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;->d(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
