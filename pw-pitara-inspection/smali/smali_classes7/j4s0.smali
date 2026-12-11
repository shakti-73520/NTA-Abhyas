.class public final synthetic Lj4s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4s0;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iput-object p2, p0, Lj4s0;->b:Ljava/lang/String;

    iput-object p3, p0, Lj4s0;->c:Ljava/lang/String;

    iput-object p4, p0, Lj4s0;->d:Ljava/lang/String;

    iput-object p5, p0, Lj4s0;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lj4s0;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lj4s0;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lj4s0;->h:Ljava/lang/Integer;

    iput-object p9, p0, Lj4s0;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lj4s0;->j:Z

    iput-object p11, p0, Lj4s0;->k:Ljava/lang/String;

    iput-object p12, p0, Lj4s0;->l:Ljava/lang/String;

    iput-object p13, p0, Lj4s0;->m:Lkotlin/jvm/functions/Function0;

    iput p14, p0, Lj4s0;->n:I

    iput p15, p0, Lj4s0;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget-object v1, v0, Lj4s0;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iget-object v2, v0, Lj4s0;->b:Ljava/lang/String;

    iget-object v3, v0, Lj4s0;->c:Ljava/lang/String;

    iget-object v4, v0, Lj4s0;->d:Ljava/lang/String;

    iget-object v5, v0, Lj4s0;->e:Ljava/lang/Integer;

    iget-object v6, v0, Lj4s0;->f:Ljava/lang/Integer;

    iget-object v7, v0, Lj4s0;->g:Ljava/lang/Integer;

    iget-object v8, v0, Lj4s0;->h:Ljava/lang/Integer;

    iget-object v9, v0, Lj4s0;->i:Ljava/lang/String;

    iget-boolean v10, v0, Lj4s0;->j:Z

    iget-object v11, v0, Lj4s0;->k:Ljava/lang/String;

    iget-object v12, v0, Lj4s0;->l:Ljava/lang/String;

    iget-object v13, v0, Lj4s0;->m:Lkotlin/jvm/functions/Function0;

    iget v14, v0, Lj4s0;->n:I

    iget v15, v0, Lj4s0;->o:I

    invoke-static/range {v1 .. v17}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->L(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
