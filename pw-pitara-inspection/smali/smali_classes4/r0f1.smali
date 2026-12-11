.class public final synthetic Lr0f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(FFJJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr0f1;->a:F

    iput p2, p0, Lr0f1;->b:F

    iput-wide p3, p0, Lr0f1;->c:J

    iput-wide p5, p0, Lr0f1;->d:J

    iput-object p7, p0, Lr0f1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lr0f1;->f:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Lr0f1;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v0, p0, Lr0f1;->a:F

    iget v1, p0, Lr0f1;->b:F

    iget-wide v2, p0, Lr0f1;->c:J

    iget-wide v4, p0, Lr0f1;->d:J

    iget-object v6, p0, Lr0f1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lr0f1;->f:Lkotlin/jvm/functions/Function1;

    iget v8, p0, Lr0f1;->g:I

    invoke-static/range {v0 .. v10}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->d(FFJJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
