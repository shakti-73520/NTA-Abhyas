.class public final Lync1;
.super Li7p0;
.source "SourceFile"


# instance fields
.field public final synthetic H:Lcom/ip/ui/testengine/IPTestEngineViewState;


# direct methods
.method public constructor <init>(Lcom/ip/ui/testengine/IPTestEngineViewState;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lync1;->H:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Li7p0;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lync1;->H:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestQuestions()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
