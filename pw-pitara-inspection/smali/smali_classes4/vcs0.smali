.class public final synthetic Lvcs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvcs0;->a:Ljava/lang/String;

    iput-object p2, p0, Lvcs0;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lvcs0;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;

    check-cast p1, Ldlj0;

    iget-object v1, p0, Lvcs0;->a:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->J0(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Ldlj0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
