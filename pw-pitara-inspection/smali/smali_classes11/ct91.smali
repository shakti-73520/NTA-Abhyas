.class public final synthetic Lct91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/StudyPageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/StudyPageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v5, "MCV_COHORT_SELECTION"

    .line 2
    .line 3
    const-string v6, "REFER_N_EARN"

    .line 4
    .line 5
    const-string v0, "BATCH_OFFERINGS"

    .line 6
    .line 7
    const-string v1, "UPCOMING_EVENTS"

    .line 8
    .line 9
    const-string v2, "VIEW_SCHEDULE"

    .line 10
    .line 11
    const-string v3, "ANNOUNCEMENTS"

    .line 12
    .line 13
    const-string v4, "BATCH_FILTER"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    iget-object v1, p0, Lct91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/penpencil/uxncc/StudyPageFragment;->P:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/studypage/domain/model/a;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
