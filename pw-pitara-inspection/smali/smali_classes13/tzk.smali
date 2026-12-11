.class public final Ltzk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfsi0;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lcom/community/ui/comment/CommunityComment;


# direct methods
.method public constructor <init>(Lfsi0;Lcom/community/ui/comment/CommunityComment;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltzk;->a:Lfsi0;

    .line 5
    .line 6
    iput-object p3, p0, Ltzk;->b:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p2, p0, Ltzk;->c:Lcom/community/ui/comment/CommunityComment;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Ltzk;->a:Lfsi0;

    .line 6
    .line 7
    invoke-interface {v2}, Lfsi0;->getLongValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sub-long v3, v0, v3

    .line 12
    .line 13
    const-wide/16 v5, 0x3e8

    .line 14
    .line 15
    cmp-long v3, v3, v5

    .line 16
    .line 17
    if-gez v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v2, v0, v1}, Lfsi0;->setLongValue(J)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;

    .line 24
    .line 25
    iget-object v1, p0, Ltzk;->c:Lcom/community/ui/comment/CommunityComment;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->getCurrentPage()Lfti0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->getLimit()Lfti0;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v0, v2, v3}, Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;-><init>(Lfti0;Lfti0;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Ltzk;->b:Lkotlin/jvm/functions/Function2;

    .line 39
    .line 40
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0
.end method
