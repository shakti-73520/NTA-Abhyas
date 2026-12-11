.class public final synthetic Lsh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public final synthetic d:Lr91;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/dashboard/revenue/AllBatchContainerActivity;Lr91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh2;->a:Landroid/content/Context;

    iput-object p2, p0, Lsh2;->b:Ljava/util/List;

    iput-object p3, p0, Lsh2;->c:Lcom/dashboard/revenue/AllBatchContainerActivity;

    iput-object p4, p0, Lsh2;->d:Lr91;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    sget v0, Lcom/dashboard/revenue/AllBatchContainerActivity;->H1:I

    .line 2
    .line 3
    new-instance v0, Luh2;

    .line 4
    .line 5
    iget-object v1, p0, Lsh2;->d:Lr91;

    .line 6
    .line 7
    iget-object v2, p0, Lsh2;->c:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 8
    .line 9
    iget-object v3, p0, Lsh2;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Luh2;-><init>(Lr91;Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    new-instance v12, Lthl;

    .line 15
    .line 16
    const v1, -0x2fde6b42

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v12, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    const/16 v13, 0x7fc

    .line 24
    .line 25
    iget-object v4, p0, Lsh2;->a:Landroid/content/Context;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    invoke-static/range {v4 .. v13}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0
.end method
