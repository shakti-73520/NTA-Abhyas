.class public final synthetic Ln670;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lq4p;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln670;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ln670;->b:Ljava/lang/String;

    iput-object p3, p0, Ln670;->c:Ljava/lang/String;

    iput-object p4, p0, Ln670;->d:Lq4p;

    iput-object p5, p0, Ln670;->e:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Ln670;->f:I

    iput-object p7, p0, Ln670;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Ln670;->h:Z

    iput p9, p0, Ln670;->i:I

    iput p10, p0, Ln670;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v0, p0, Ln670;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Ln670;->b:Ljava/lang/String;

    iget-object v2, p0, Ln670;->c:Ljava/lang/String;

    iget-object v3, p0, Ln670;->d:Lq4p;

    iget-object v4, p0, Ln670;->e:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Ln670;->f:I

    iget-object v6, p0, Ln670;->g:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, Ln670;->h:Z

    iget v8, p0, Ln670;->i:I

    iget v9, p0, Ln670;->j:I

    invoke-static/range {v0 .. v11}, Lcom/kmmpwpitara/utils/ImageViewKt;->k(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
