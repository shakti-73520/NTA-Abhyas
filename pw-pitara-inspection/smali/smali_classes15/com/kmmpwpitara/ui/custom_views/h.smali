.class public final synthetic Lcom/kmmpwpitara/ui/custom_views/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/h;->a:Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lc8s0;

    check-cast p2, Lbjl0;

    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/h;->a:Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;

    invoke-static {v0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt$DragTarget$4$1$1;->d(Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;Lc8s0;Lbjl0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
