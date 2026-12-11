.class public final synthetic Lez60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kmmpwpitara/constants/ImageWidthType;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/constants/ImageWidthType;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez60;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lez60;->b:Ljava/lang/String;

    iput-object p3, p0, Lez60;->c:Ljava/lang/String;

    iput-object p4, p0, Lez60;->d:Lcom/kmmpwpitara/constants/ImageWidthType;

    iput-boolean p5, p0, Lez60;->e:Z

    iput p6, p0, Lez60;->f:I

    iput p7, p0, Lez60;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lez60;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lez60;->b:Ljava/lang/String;

    iget-object v2, p0, Lez60;->c:Ljava/lang/String;

    iget-object v3, p0, Lez60;->d:Lcom/kmmpwpitara/constants/ImageWidthType;

    iget-boolean v4, p0, Lez60;->e:Z

    iget v5, p0, Lez60;->f:I

    iget v6, p0, Lez60;->g:I

    invoke-static/range {v0 .. v8}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->f(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/constants/ImageWidthType;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
