.class public final synthetic Lc041;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewstate/GroupSessionViewState;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/ui/viewstate/GroupSessionViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc041;->a:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v1, p0, Lc041;->a:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->isSelectAllChecked()Lfti0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->getGroupDetailsModel()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-static {p1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    move-object v2, p1

    .line 44
    check-cast v2, Lq561;

    .line 45
    .line 46
    invoke-virtual {v2}, Lq561;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Lq561;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/mentorship/domain/models/GroupListModel;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/mentorship/domain/models/GroupListModel;->isSelected()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eq v3, v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Lcom/mentorship/domain/models/GroupListModel;->setSelected(Z)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {p2}, Lz1f1;->a(Ljava/util/ArrayList;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->getGroupDetailsModel()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->getGroupDetailsModel()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
