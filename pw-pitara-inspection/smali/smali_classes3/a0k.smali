.class public final synthetic La0k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La0k;->a:Z

    iput-object p2, p0, La0k;->b:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    iput-object p3, p0, La0k;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, La0k;->b:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    iget-object v1, p0, La0k;->c:Ljava/lang/String;

    iget-boolean v2, p0, La0k;->a:Z

    invoke-static {v2, v0, v1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->e(ZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
