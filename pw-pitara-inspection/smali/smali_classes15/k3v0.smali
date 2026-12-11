.class public final synthetic Lk3v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Boolean;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/ui/custom_views/AudioStatus;Ljava/lang/String;JLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3v0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lk3v0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lk3v0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lk3v0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lk3v0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lk3v0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lk3v0;->g:Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    iput-object p8, p0, Lk3v0;->h:Ljava/lang/String;

    iput-wide p9, p0, Lk3v0;->i:J

    iput-object p11, p0, Lk3v0;->j:Ljava/lang/Boolean;

    iput-object p12, p0, Lk3v0;->k:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lk3v0;->l:Lkotlin/jvm/functions/Function0;

    iput p14, p0, Lk3v0;->m:I

    iput p15, p0, Lk3v0;->n:I

    move/from16 p1, p16

    iput p1, p0, Lk3v0;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget-object v1, v0, Lk3v0;->a:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Lk3v0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lk3v0;->c:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lk3v0;->d:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lk3v0;->e:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lk3v0;->f:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lk3v0;->g:Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    iget-object v8, v0, Lk3v0;->h:Ljava/lang/String;

    iget-wide v9, v0, Lk3v0;->i:J

    iget-object v11, v0, Lk3v0;->j:Ljava/lang/Boolean;

    iget-object v12, v0, Lk3v0;->k:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lk3v0;->l:Lkotlin/jvm/functions/Function0;

    iget v14, v0, Lk3v0;->m:I

    iget v15, v0, Lk3v0;->n:I

    move-object/from16 v16, v1

    iget v1, v0, Lk3v0;->o:I

    move-object/from16 v19, v16

    move/from16 v16, v1

    move-object/from16 v1, v19

    invoke-static/range {v1 .. v18}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/ui/custom_views/AudioStatus;Ljava/lang/String;JLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
