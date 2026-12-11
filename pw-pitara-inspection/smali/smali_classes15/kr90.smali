.class public final synthetic Lkr90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;IIIIILkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr90;->a:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lkr90;->b:I

    iput p3, p0, Lkr90;->c:I

    iput p4, p0, Lkr90;->d:I

    iput p5, p0, Lkr90;->e:I

    iput p6, p0, Lkr90;->f:I

    iput-object p7, p0, Lkr90;->g:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Lkr90;->h:I

    iput p9, p0, Lkr90;->i:I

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

    iget-object v0, p0, Lkr90;->a:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lkr90;->b:I

    iget v2, p0, Lkr90;->c:I

    iget v3, p0, Lkr90;->d:I

    iget v4, p0, Lkr90;->e:I

    iget v5, p0, Lkr90;->f:I

    iget-object v6, p0, Lkr90;->g:Lkotlin/jvm/functions/Function1;

    iget v7, p0, Lkr90;->h:I

    iget v8, p0, Lkr90;->i:I

    invoke-static/range {v0 .. v10}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultScreenKt;->w(Landroidx/compose/ui/Modifier;IIIIILkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
