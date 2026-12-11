.class public final synthetic Lcom/kmmpwpitara/ui/custom_views/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/c;->a:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/c;->a:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

    invoke-static {v0}, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt$DragTarget$2$1;->d(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
