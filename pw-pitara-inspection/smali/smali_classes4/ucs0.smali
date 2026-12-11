.class public final synthetic Lucs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lucs0;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;

    iput p2, p0, Lucs0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/Modifier;

    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, p3

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lucs0;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;

    iget v1, p0, Lucs0;->b:I

    invoke-static/range {v0 .. v5}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->D0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
