.class public final Lryu0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.fragments.PwAskDoubtFragment$setViewModelBindingData$18$1"
    f = "PwAskDoubtFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;",
        "Lcom/penpencil/player/network/response/BatchConfigData;",
        "Lhap<",
        "-",
        "Leoo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;

.field public synthetic b:Lcom/penpencil/player/network/response/BatchConfigData;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;

    .line 2
    .line 3
    check-cast p2, Lcom/penpencil/player/network/response/BatchConfigData;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lryu0$a;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lryu0$a;->a:Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;

    .line 14
    .line 15
    iput-object p2, v0, Lryu0$a;->b:Lcom/penpencil/player/network/response/BatchConfigData;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lryu0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lryu0$a;->a:Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;

    .line 2
    .line 3
    iget-object v1, p0, Lryu0$a;->b:Lcom/penpencil/player/network/response/BatchConfigData;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Leoo;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Leoo;-><init>(Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;Lcom/penpencil/player/network/response/BatchConfigData;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
