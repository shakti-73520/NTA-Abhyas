.class public final synthetic Le0k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0k;->a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;

    iput p2, p0, Le0k;->b:I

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

    iget-object v0, p0, Le0k;->a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;

    iget v1, p0, Le0k;->b:I

    invoke-static {v0, v1, p1, p2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->i(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
