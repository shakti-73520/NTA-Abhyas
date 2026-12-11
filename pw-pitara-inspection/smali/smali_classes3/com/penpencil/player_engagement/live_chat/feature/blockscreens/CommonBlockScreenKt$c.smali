.class public final Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.feature.blockscreens.CommonBlockScreenKt$ChatBlock$2$1"
    f = "CommonBlockScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->ChatBlock(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;Landroid/content/Context;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$c;->a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$c;->b:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$c;->a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$c;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$c;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;Landroid/content/Context;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$c;->a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->getErrorSession()Lcom/penpencil/core/network/result/ErrorData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/ErrorData;->getErrorMsg()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    const/16 v8, 0x7c

    .line 23
    .line 24
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$c;->b:Landroid/content/Context;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static/range {v0 .. v8}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
