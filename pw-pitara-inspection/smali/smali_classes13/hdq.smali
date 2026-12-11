.class public final synthetic Lhdq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhdq;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lhdq;->b:Lcom/community/presentation/CommunityViewState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/community/presentation/CommunityIntent$n;->a:Lcom/community/presentation/CommunityIntent$n;

    .line 2
    .line 3
    iget-object v1, p0, Lhdq;->a:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhdq;->b:Lcom/community/presentation/CommunityViewState;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getRecordingState()Lfti0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "paused"

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method
