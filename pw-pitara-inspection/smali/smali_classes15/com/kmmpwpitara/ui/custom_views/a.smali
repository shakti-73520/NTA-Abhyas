.class public final synthetic Lcom/kmmpwpitara/ui/custom_views/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/a;->a:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

    iput-object p2, p0, Lcom/kmmpwpitara/ui/custom_views/a;->b:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lcom/kmmpwpitara/ui/custom_views/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kmmpwpitara/ui/custom_views/a;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/a;->d:Lfti0;

    check-cast p1, Lbjl0;

    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/a;->a:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

    iget-object v2, p0, Lcom/kmmpwpitara/ui/custom_views/a;->b:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lcom/kmmpwpitara/ui/custom_views/a;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0, p1}, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt$DragTarget$2$1;->a(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lfti0;Lbjl0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
