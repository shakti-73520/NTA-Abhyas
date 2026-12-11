.class public final synthetic Lqrf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/args/TodaysClassElementArgs;

.field public final synthetic b:Z

.field public final synthetic c:Lfti0;

.field public final synthetic d:Z

.field public final synthetic e:Lory0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lvqi0;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Z

.field public final synthetic m:Lkqp;

.field public final synthetic n:Lbq51;

.field public final synthetic o:Lbq51;


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/domain/args/TodaysClassElementArgs;ZLfti0;ZLory0;Ljava/lang/String;Lfti0;Ljava/lang/String;Lfti0;Lvqi0;Landroid/content/Context;ZLkqp;Lbq51;Lbq51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrf1;->a:Lcom/studypage/domain/args/TodaysClassElementArgs;

    iput-boolean p2, p0, Lqrf1;->b:Z

    iput-object p3, p0, Lqrf1;->c:Lfti0;

    iput-boolean p4, p0, Lqrf1;->d:Z

    iput-object p5, p0, Lqrf1;->e:Lory0;

    iput-object p6, p0, Lqrf1;->f:Ljava/lang/String;

    iput-object p7, p0, Lqrf1;->g:Lfti0;

    iput-object p8, p0, Lqrf1;->h:Ljava/lang/String;

    iput-object p9, p0, Lqrf1;->i:Lfti0;

    iput-object p10, p0, Lqrf1;->j:Lvqi0;

    iput-object p11, p0, Lqrf1;->k:Landroid/content/Context;

    iput-boolean p12, p0, Lqrf1;->l:Z

    iput-object p13, p0, Lqrf1;->m:Lkqp;

    iput-object p14, p0, Lqrf1;->n:Lbq51;

    iput-object p15, p0, Lqrf1;->o:Lbq51;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Lqwj;

    move-object/from16 v17, p2

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget-object v1, v0, Lqrf1;->a:Lcom/studypage/domain/args/TodaysClassElementArgs;

    iget-boolean v2, v0, Lqrf1;->b:Z

    iget-object v3, v0, Lqrf1;->c:Lfti0;

    iget-boolean v4, v0, Lqrf1;->d:Z

    iget-object v5, v0, Lqrf1;->e:Lory0;

    iget-object v6, v0, Lqrf1;->f:Ljava/lang/String;

    iget-object v7, v0, Lqrf1;->g:Lfti0;

    iget-object v8, v0, Lqrf1;->h:Ljava/lang/String;

    iget-object v9, v0, Lqrf1;->i:Lfti0;

    iget-object v10, v0, Lqrf1;->j:Lvqi0;

    iget-object v11, v0, Lqrf1;->k:Landroid/content/Context;

    iget-boolean v12, v0, Lqrf1;->l:Z

    iget-object v13, v0, Lqrf1;->m:Lkqp;

    iget-object v14, v0, Lqrf1;->n:Lbq51;

    iget-object v15, v0, Lqrf1;->o:Lbq51;

    invoke-static/range {v1 .. v18}, Lcsf1;->c(Lcom/studypage/domain/args/TodaysClassElementArgs;ZLfti0;ZLory0;Ljava/lang/String;Lfti0;Ljava/lang/String;Lfti0;Lvqi0;Landroid/content/Context;ZLkqp;Lbq51;Lbq51;Lqwj;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
