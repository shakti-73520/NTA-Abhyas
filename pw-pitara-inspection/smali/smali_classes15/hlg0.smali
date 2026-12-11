.class public final synthetic Lhlg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhlg0;->a:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    iput-object p2, p0, Lhlg0;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lhlg0;->a:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->h:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->getGroupDetailsModel()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    move-object v1, v0

    .line 14
    check-cast v1, Lq561;

    .line 15
    .line 16
    invoke-virtual {v1}, Lq561;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lq561;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/mentorship/domain/models/GroupListModel;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Lcom/mentorship/domain/models/GroupListModel;->setSelected(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v0, "session"

    .line 34
    .line 35
    iget-object v1, p0, Lhlg0;->b:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0
.end method
