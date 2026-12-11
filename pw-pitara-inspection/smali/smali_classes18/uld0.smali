.class public final synthetic Luld0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luld0;->a:Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, Luld0;->a:Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;

    invoke-static {v0, p1, p2, p3}, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;->e1(Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
