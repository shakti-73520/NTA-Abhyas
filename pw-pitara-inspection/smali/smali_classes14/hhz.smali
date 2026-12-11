.class public final synthetic Lhhz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhns;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:I

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lfti0;

.field public final synthetic o:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lhns;ZLjava/lang/String;IFLkqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILandroid/content/Context;FIILfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhz;->a:Lhns;

    iput-boolean p2, p0, Lhhz;->b:Z

    iput-object p3, p0, Lhhz;->c:Ljava/lang/String;

    iput p4, p0, Lhhz;->d:I

    iput p5, p0, Lhhz;->e:F

    iput-object p6, p0, Lhhz;->f:Lkqp;

    iput-object p7, p0, Lhhz;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lhhz;->h:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Lhhz;->i:I

    iput-object p10, p0, Lhhz;->j:Landroid/content/Context;

    iput p11, p0, Lhhz;->k:F

    iput p12, p0, Lhhz;->l:I

    iput p13, p0, Lhhz;->m:I

    iput-object p14, p0, Lhhz;->n:Lfti0;

    iput-object p15, p0, Lhhz;->o:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, La9c;

    move-object/from16 v17, p2

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget-object v1, v0, Lhhz;->a:Lhns;

    iget-boolean v2, v0, Lhhz;->b:Z

    iget-object v3, v0, Lhhz;->c:Ljava/lang/String;

    iget v4, v0, Lhhz;->d:I

    iget v5, v0, Lhhz;->e:F

    iget-object v6, v0, Lhhz;->f:Lkqp;

    iget-object v7, v0, Lhhz;->g:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lhhz;->h:Lkotlin/jvm/functions/Function1;

    iget v9, v0, Lhhz;->i:I

    iget-object v10, v0, Lhhz;->j:Landroid/content/Context;

    iget v11, v0, Lhhz;->k:F

    iget v12, v0, Lhhz;->l:I

    iget v13, v0, Lhhz;->m:I

    iget-object v14, v0, Lhhz;->n:Lfti0;

    iget-object v15, v0, Lhhz;->o:Lfti0;

    invoke-static/range {v1 .. v18}, Lzhz;->a(Lhns;ZLjava/lang/String;IFLkqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILandroid/content/Context;FIILfti0;Lfti0;La9c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
