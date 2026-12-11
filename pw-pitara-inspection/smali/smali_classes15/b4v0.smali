.class public final synthetic Lb4v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(FIIJLandroidx/compose/ui/Modifier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lb4v0;->a:Landroidx/compose/ui/Modifier;

    iput p1, p0, Lb4v0;->b:F

    iput-wide p4, p0, Lb4v0;->c:J

    iput p2, p0, Lb4v0;->d:I

    iput p3, p0, Lb4v0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lb4v0;->a:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lb4v0;->b:F

    iget-wide v2, p0, Lb4v0;->c:J

    iget v4, p0, Lb4v0;->d:I

    iget v5, p0, Lb4v0;->e:I

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/audioplayer/PwAudioPlayerUIKt;->c(Landroidx/compose/ui/Modifier;FJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
