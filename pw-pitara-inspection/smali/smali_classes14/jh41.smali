.class public final synthetic Ljh41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

.field public final synthetic b:Lcom/ip/domain/model/Session;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lcom/ip/domain/model/Session;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh41;->a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    iput-object p2, p0, Ljh41;->b:Lcom/ip/domain/model/Session;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    sget v0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->p:I

    .line 2
    .line 3
    new-instance v0, Lth41;

    .line 4
    .line 5
    iget-object v1, p0, Ljh41;->b:Lcom/ip/domain/model/Session;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lth41;-><init>(Lcom/ip/domain/model/Session;)V

    .line 8
    .line 9
    .line 10
    new-instance v10, Lthl;

    .line 11
    .line 12
    const v1, 0x1dd9b0d

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v10, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    const/16 v11, 0x7fc

    .line 20
    .line 21
    iget-object v2, p0, Ljh41;->a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0
.end method
