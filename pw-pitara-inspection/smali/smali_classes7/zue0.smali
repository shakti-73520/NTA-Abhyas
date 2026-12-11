.class public final synthetic Lzue0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyri0;

.field public final synthetic b:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;


# direct methods
.method public synthetic constructor <init>(Lyri0;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzue0;->a:Lyri0;

    iput-object p2, p0, Lzue0;->b:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/player/network/response/SuccessResponse;

    .line 2
    .line 3
    iget-object v0, p0, Lzue0;->a:Lyri0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/SuccessResponse;->getSuccess()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lzue0;->b:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->updateNetCoreUserProfileForSignUp()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
