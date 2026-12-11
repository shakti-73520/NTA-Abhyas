.class public final synthetic Lcpa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic c:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

.field public final synthetic g:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

.field public final synthetic h:Lhqa1;

.field public final synthetic i:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lhqa1;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpa1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcpa1;->b:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p3, p0, Lcpa1;->c:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    iput-object p4, p0, Lcpa1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcpa1;->e:Ljava/lang/String;

    iput-object p6, p0, Lcpa1;->f:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    iput-object p7, p0, Lcpa1;->g:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    iput-object p8, p0, Lcpa1;->h:Lhqa1;

    iput-object p9, p0, Lcpa1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v0, Lipa1;

    .line 2
    .line 3
    iget-object v1, p0, Lcpa1;->h:Lhqa1;

    .line 4
    .line 5
    iget-object v2, p0, Lcpa1;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcpa1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 8
    .line 9
    iget-object v4, p0, Lcpa1;->f:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 10
    .line 11
    iget-object v5, p0, Lcpa1;->g:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 12
    .line 13
    iget-object v6, p0, Lcpa1;->c:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 14
    .line 15
    iget-object v7, p0, Lcpa1;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcpa1;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lipa1;-><init>(Lhqa1;Landroid/content/Context;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v10, Lthl;

    .line 23
    .line 24
    const v1, -0x1cff68a3

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v10, v1, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/16 v11, 0x7f8

    .line 33
    .line 34
    iget-object v3, p0, Lcpa1;->b:Landroidx/compose/material/ModalBottomSheetState;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0
.end method
