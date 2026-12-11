.class public final synthetic Lq840;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic b:Lcom/dashboard/model/mahapack/BannerImages;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/mahapack/BannerImages;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq840;->a:Lcom/dashboard/model/batch/BatchData;

    iput-object p2, p0, Lq840;->b:Lcom/dashboard/model/mahapack/BannerImages;

    iput-object p3, p0, Lq840;->c:Landroid/content/Context;

    iput-object p4, p0, Lq840;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lq840;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lq840;->f:Ljava/lang/String;

    iput-object p7, p0, Lq840;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lq840;->h:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v3, p0, Lq840;->a:Lcom/dashboard/model/batch/BatchData;

    .line 2
    .line 3
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lq840;->b:Lcom/dashboard/model/mahapack/BannerImages;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    new-instance v0, Ls840;

    .line 14
    .line 15
    iget-object v2, p0, Lq840;->e:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v4, p0, Lq840;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p0, Lq840;->g:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v6, p0, Lq840;->h:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Ls840;-><init>(Lcom/dashboard/model/mahapack/BannerImages;Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    new-instance v9, Lthl;

    .line 27
    .line 28
    const v1, -0x4d2699bb

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v9, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    const/16 v10, 0x7fe

    .line 36
    .line 37
    iget-object v1, p0, Lq840;->c:Landroid/content/Context;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-static/range {v1 .. v10}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lq840;->d:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0
.end method
