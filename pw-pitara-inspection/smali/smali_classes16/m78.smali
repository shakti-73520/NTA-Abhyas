.class public final synthetic Lm78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm78;->a:I

    iput-object p1, p0, Lm78;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lm78;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm78;->b:Ljava/lang/Object;

    check-cast v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet;

    invoke-static {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet;->A0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet;)Lu020;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lm78;->b:Ljava/lang/Object;

    check-cast v0, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;

    invoke-static {v0}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->c(Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
