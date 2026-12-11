.class public final synthetic Ly9s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lsas0;


# direct methods
.method public synthetic constructor <init>(Lsas0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9s0;->a:Lsas0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly9s0;->a:Lsas0;

    invoke-static {v0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->I0(Lsas0;Landroid/view/View;)V

    return-void
.end method
