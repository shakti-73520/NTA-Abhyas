.class public final synthetic Liiy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liiy0;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;

    iput p2, p0, Liiy0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Liiy0;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;

    iget v1, p0, Liiy0;->b:I

    invoke-static {v0, v1, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;->x0(Lcom/penpencil/player_engagement/polls/ui/fragment/RecordedPollsListFragment;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
