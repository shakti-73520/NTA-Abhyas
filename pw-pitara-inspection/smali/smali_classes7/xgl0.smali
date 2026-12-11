.class public final synthetic Lxgl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/OfflineVideos;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/OfflineVideos;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgl0;->a:Lcom/penpencil/uxcc/OfflineVideos;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Lxgl0;->a:Lcom/penpencil/uxcc/OfflineVideos;

    invoke-static {v0, p1, p2, p3}, Lcom/penpencil/uxcc/OfflineVideos;->Q1(Lcom/penpencil/uxcc/OfflineVideos;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
