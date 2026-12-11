.class public final synthetic Ljas0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;Landroidx/compose/ui/Modifier;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljas0;->a:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;

    iput-object p2, p0, Ljas0;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Ljas0;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x31

    .line 9
    .line 10
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Ljas0;->a:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;

    .line 15
    .line 16
    iget-object v1, p0, Ljas0;->b:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-boolean v2, p0, Ljas0;->c:Z

    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1, p2}, Lpas0;->a(Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
