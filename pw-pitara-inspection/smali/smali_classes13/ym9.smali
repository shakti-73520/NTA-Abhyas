.class public final synthetic Lym9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym9;->a:Landroid/content/Context;

    iput-object p2, p0, Lym9;->b:Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;

    iput-object p3, p0, Lym9;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v0, Lan9;

    .line 2
    .line 3
    iget-object v1, p0, Lym9;->b:Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;

    .line 4
    .line 5
    iget-object v2, p0, Lym9;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lan9;-><init>(Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    new-instance v11, Lthl;

    .line 11
    .line 12
    const v1, 0x4984ca9a    # 1087827.2f

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v11, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    const/16 v12, 0x7fe

    .line 20
    .line 21
    iget-object v3, p0, Lym9;->a:Landroid/content/Context;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-static/range {v3 .. v12}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0
.end method
