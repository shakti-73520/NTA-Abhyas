.class public final synthetic Ly4v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4v;->a:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

    iput-object p2, p0, Ly4v;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ly4v;->b:Lfti0;

    check-cast p1, Lt340;

    iget-object v1, p0, Ly4v;->a:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

    invoke-static {v1, v0, p1}, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt;->f(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lfti0;Lt340;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
