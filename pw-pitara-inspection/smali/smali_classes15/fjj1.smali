.class public final synthetic Lfjj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ltu90;

.field public final synthetic c:Lgti0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ltu90;Lgti0;Ljava/lang/String;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjj1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lfjj1;->b:Ltu90;

    iput-object p3, p0, Lfjj1;->c:Lgti0;

    iput-object p4, p0, Lfjj1;->d:Ljava/lang/String;

    iput p5, p0, Lfjj1;->e:I

    iput-object p6, p0, Lfjj1;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lfjj1;->g:Z

    iput-object p8, p0, Lfjj1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lfjj1;->i:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, Lfjj1;->j:Z

    iput p11, p0, Lfjj1;->k:I

    iput p12, p0, Lfjj1;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v0, p0, Lfjj1;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lfjj1;->b:Ltu90;

    iget-object v2, p0, Lfjj1;->c:Lgti0;

    iget-object v3, p0, Lfjj1;->d:Ljava/lang/String;

    iget v4, p0, Lfjj1;->e:I

    iget-object v5, p0, Lfjj1;->f:Ljava/lang/String;

    iget-boolean v6, p0, Lfjj1;->g:Z

    iget-object v7, p0, Lfjj1;->h:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lfjj1;->i:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, Lfjj1;->j:Z

    iget v10, p0, Lfjj1;->k:I

    iget v11, p0, Lfjj1;->l:I

    invoke-static/range {v0 .. v13}, Lcom/kmmpwpitara/VideoNuggetKt;->f(Landroidx/compose/ui/Modifier;Ltu90;Lgti0;Ljava/lang/String;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
