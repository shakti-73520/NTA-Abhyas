.class public final synthetic Lvb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lofp;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(Lofp;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb2;->a:Lofp;

    iput-object p2, p0, Lvb2;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$DeleteChat;

    .line 2
    .line 3
    iget-object v1, p0, Lvb2;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Laq51;->c(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lr561;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v2, v2, Lr561;->c:Lonq0;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$DeleteChat;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lvb2;->a:Lofp;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0
.end method
