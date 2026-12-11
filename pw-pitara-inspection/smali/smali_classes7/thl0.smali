.class public final synthetic Lthl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Ld461;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthl0;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;

    iput-object p2, p0, Lthl0;->b:Lfti0;

    iput-object p3, p0, Lthl0;->c:Lfti0;

    iput-object p4, p0, Lthl0;->d:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lthl0;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;

    iget-object v1, p0, Lthl0;->b:Lfti0;

    iget-object v2, p0, Lthl0;->c:Lfti0;

    iget-object v3, p0, Lthl0;->d:Ld461;

    invoke-static/range {v0 .. v5}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;->j1(Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;Lfti0;Lfti0;Ld461;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
