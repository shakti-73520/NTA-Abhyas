.class public final synthetic Lx9s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;

.field public final synthetic b:Lsas0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lsas0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9s0;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;

    iput-object p2, p0, Lx9s0;->b:Lsas0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx9s0;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;

    iget-object v1, p0, Lx9s0;->b:Lsas0;

    invoke-static {v0, v1, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->M0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lsas0;Landroid/view/View;)V

    return-void
.end method
