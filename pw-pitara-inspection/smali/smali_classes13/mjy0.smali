.class public final synthetic Lmjy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/viewmodels/RecordedWebinarViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/viewmodels/RecordedWebinarViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjy0;->a:Lcom/dashboard/viewmodels/RecordedWebinarViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 3
    .line 4
    iget-object p1, p0, Lmjy0;->a:Lcom/dashboard/viewmodels/RecordedWebinarViewModel;

    .line 5
    .line 6
    invoke-virtual {p1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->getRecordedPastWebinarList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Landroidx/compose/runtime/g;->r(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v8, 0x7e

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static/range {v0 .. v9}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->copy$default(Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;Landroidx/compose/runtime/snapshots/SnapshotStateList;IZZILgti0;Ljava/lang/String;ILjava/lang/Object;)Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
