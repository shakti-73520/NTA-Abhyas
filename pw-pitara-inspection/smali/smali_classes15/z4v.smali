.class public final synthetic Lz4v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4v;->a:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz4v;->a:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

    check-cast p1, Lrkb0;

    invoke-static {v0, p1}, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt;->e(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lrkb0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
