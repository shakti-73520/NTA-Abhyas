.class public final synthetic Lvld0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrmd0;

.field public final synthetic b:Lnt41;

.field public final synthetic c:Lou90;

.field public final synthetic d:Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;


# direct methods
.method public synthetic constructor <init>(Lrmd0;Lnt41;Lou90;Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvld0;->a:Lrmd0;

    iput-object p2, p0, Lvld0;->b:Lnt41;

    iput-object p3, p0, Lvld0;->c:Lou90;

    iput-object p4, p0, Lvld0;->d:Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;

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

    iget-object v0, p0, Lvld0;->a:Lrmd0;

    iget-object v1, p0, Lvld0;->b:Lnt41;

    iget-object v2, p0, Lvld0;->c:Lou90;

    iget-object v3, p0, Lvld0;->d:Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;

    invoke-static/range {v0 .. v5}, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;->d1(Lrmd0;Lnt41;Lou90;Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
