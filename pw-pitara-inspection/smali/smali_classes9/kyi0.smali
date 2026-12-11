.class public final synthetic Lkyi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/player_engagement/badge/ui/BadgeViewModel;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/player_engagement/badge/ui/BadgeViewModel;ZLandroid/content/Context;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkyi0;->a:Lcom/player_engagement/badge/ui/BadgeViewModel;

    iput-boolean p2, p0, Lkyi0;->b:Z

    iput-object p3, p0, Lkyi0;->c:Landroid/content/Context;

    iput-object p4, p0, Lkyi0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lcom/player_engagement/badge/ui/a$j;

    .line 2
    .line 3
    sget-object v1, Lce6;->b:Lce6;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/player_engagement/badge/ui/a$j;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkyi0;->a:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->handleEvent(Lcom/player_engagement/badge/ui/a;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lkyi0;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/16 v10, 0x77e

    .line 19
    .line 20
    iget-object v1, p0, Lkyi0;->c:Landroid/content/Context;

    .line 21
    .line 22
    const/4 v2, 0x0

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
    sget-object v9, Lpem;->a:Lthl;

    .line 29
    .line 30
    invoke-static/range {v1 .. v10}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-object v1, p0, Lkyi0;->d:Lfti0;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0
.end method
