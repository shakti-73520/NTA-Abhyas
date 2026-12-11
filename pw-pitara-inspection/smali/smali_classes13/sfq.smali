.class public final synthetic Lsfq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Lcti0;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewState;Lcti0;Ldlj0;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfq;->a:Lcom/community/presentation/CommunityViewState;

    iput-object p2, p0, Lsfq;->b:Lcti0;

    iput-object p3, p0, Lsfq;->c:Ldlj0;

    iput-object p4, p0, Lsfq;->d:Ljava/lang/String;

    iput-object p5, p0, Lsfq;->e:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    iput p6, p0, Lsfq;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lsfq;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lsfq;->a:Lcom/community/presentation/CommunityViewState;

    .line 18
    .line 19
    iget-object v1, p0, Lsfq;->b:Lcti0;

    .line 20
    .line 21
    iget-object v2, p0, Lsfq;->c:Ldlj0;

    .line 22
    .line 23
    iget-object v3, p0, Lsfq;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lsfq;->e:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lufq;->a(Lcom/community/presentation/CommunityViewState;Lcti0;Ldlj0;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
