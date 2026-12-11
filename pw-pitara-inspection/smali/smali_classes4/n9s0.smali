.class public final synthetic Ln9s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9s0;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln9s0;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    invoke-static {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->w0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object v0

    return-object v0
.end method
