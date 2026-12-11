.class public final synthetic Lkjy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/viewmodels/RecordedWebinarViewModel;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/viewmodels/RecordedWebinarViewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjy0;->a:Lcom/dashboard/viewmodels/RecordedWebinarViewModel;

    iput-object p2, p0, Lkjy0;->b:Ljava/util/List;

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
    iget-object p1, p0, Lkjy0;->a:Lcom/dashboard/viewmodels/RecordedWebinarViewModel;

    .line 5
    .line 6
    invoke-virtual {p1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->getRecordedPastWebinarList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->getPage()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object p1, p0, Lkjy0;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v3, 0x3

    .line 33
    if-le p1, v3, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    :goto_0
    move v4, p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    const/16 v8, 0x74

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-static/range {v0 .. v9}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->copy$default(Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;Landroidx/compose/runtime/snapshots/SnapshotStateList;IZZILgti0;Ljava/lang/String;ILjava/lang/Object;)Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method
