.class public final synthetic Lcom/kmmpwpitara/ui/custom_views/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/b;->a:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

    iput-object p2, p0, Lcom/kmmpwpitara/ui/custom_views/b;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/b;->a:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt$DragTarget$2$1;->c(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
