.class public final synthetic Laas0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;

.field public final synthetic b:Lsas0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lsas0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laas0;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;

    iput-object p2, p0, Laas0;->b:Lsas0;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 11

    .line 1
    iget-object v0, p0, Laas0;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;

    iget-object v1, p0, Laas0;->b:Lsas0;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-static/range {v0 .. v10}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->B0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lsas0;Landroid/view/View;IIIIIIII)V

    return-void
.end method
