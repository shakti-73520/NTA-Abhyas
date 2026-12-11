.class public final synthetic Lrcs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrcs0;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrcs0;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;

    invoke-static {v0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->x0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Landroid/view/View;)V

    return-void
.end method
