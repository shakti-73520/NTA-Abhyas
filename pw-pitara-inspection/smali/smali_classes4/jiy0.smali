.class public final synthetic Ljiy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljiy0;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Ljiy0;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;

    invoke-static {v0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;->v0(Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
