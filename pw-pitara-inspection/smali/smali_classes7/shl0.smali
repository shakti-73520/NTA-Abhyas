.class public final synthetic Lshl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;

.field public final synthetic b:Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/uxcc/SingleScheduling/SingleScheduleEntrySource;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/SingleScheduleEntrySource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lshl0;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;

    iput-object p2, p0, Lshl0;->b:Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;

    iput-object p3, p0, Lshl0;->c:Ljava/lang/String;

    iput-object p4, p0, Lshl0;->d:Ljava/lang/String;

    iput-object p5, p0, Lshl0;->e:Lcom/penpencil/uxcc/SingleScheduling/SingleScheduleEntrySource;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/Modifier;

    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v7, p3

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lshl0;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;

    iget-object v1, p0, Lshl0;->b:Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;

    iget-object v2, p0, Lshl0;->c:Ljava/lang/String;

    iget-object v3, p0, Lshl0;->d:Ljava/lang/String;

    iget-object v4, p0, Lshl0;->e:Lcom/penpencil/uxcc/SingleScheduling/SingleScheduleEntrySource;

    invoke-static/range {v0 .. v8}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;->k1(Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/SingleScheduleEntrySource;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
