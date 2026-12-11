.class public final synthetic Lc5v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;JJILfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5v;->a:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

    iput-wide p2, p0, Lc5v;->b:J

    iput-wide p4, p0, Lc5v;->c:J

    iput p6, p0, Lc5v;->d:I

    iput-object p7, p0, Lc5v;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v6, p0, Lc5v;->e:Lfti0;

    move-object v7, p1

    check-cast v7, Lrkb0;

    iget-object v0, p0, Lc5v;->a:Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;

    iget-wide v1, p0, Lc5v;->b:J

    iget-wide v3, p0, Lc5v;->c:J

    iget v5, p0, Lc5v;->d:I

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt;->h(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;JJILfti0;Lrkb0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
