.class public final synthetic Lqqt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/dashboard/model/batch/CallSupportSection;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lajf0;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILandroid/app/Activity;ZZZLcom/dashboard/model/mahapack/PremiumIntroVideoSection;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/model/batch/CallSupportSection;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lajf0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqqt0;->a:I

    iput-object p2, p0, Lqqt0;->b:Landroid/app/Activity;

    iput-boolean p3, p0, Lqqt0;->c:Z

    iput-boolean p4, p0, Lqqt0;->d:Z

    iput-boolean p5, p0, Lqqt0;->e:Z

    iput-object p6, p0, Lqqt0;->f:Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;

    iput-object p7, p0, Lqqt0;->g:Ljava/util/List;

    iput-object p8, p0, Lqqt0;->h:Ljava/lang/String;

    iput-object p9, p0, Lqqt0;->i:Lcom/dashboard/model/batch/CallSupportSection;

    iput-object p10, p0, Lqqt0;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lqqt0;->k:Z

    iput-object p12, p0, Lqqt0;->l:Ljava/lang/String;

    iput-object p13, p0, Lqqt0;->m:Ljava/lang/String;

    iput-object p14, p0, Lqqt0;->n:Ljava/lang/String;

    iput-object p15, p0, Lqqt0;->o:Lajf0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lqqt0;->p:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v18

    .line 19
    iget v1, v0, Lqqt0;->a:I

    .line 20
    .line 21
    iget-object v2, v0, Lqqt0;->b:Landroid/app/Activity;

    .line 22
    .line 23
    iget-boolean v3, v0, Lqqt0;->c:Z

    .line 24
    .line 25
    iget-boolean v4, v0, Lqqt0;->d:Z

    .line 26
    .line 27
    iget-boolean v5, v0, Lqqt0;->e:Z

    .line 28
    .line 29
    iget-object v6, v0, Lqqt0;->f:Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;

    .line 30
    .line 31
    iget-object v7, v0, Lqqt0;->g:Ljava/util/List;

    .line 32
    .line 33
    iget-object v8, v0, Lqqt0;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, v0, Lqqt0;->i:Lcom/dashboard/model/batch/CallSupportSection;

    .line 36
    .line 37
    iget-object v10, v0, Lqqt0;->j:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v11, v0, Lqqt0;->k:Z

    .line 40
    .line 41
    iget-object v12, v0, Lqqt0;->l:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v13, v0, Lqqt0;->m:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v14, v0, Lqqt0;->n:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v15, v0, Lqqt0;->o:Lajf0;

    .line 48
    .line 49
    move/from16 v16, v1

    .line 50
    .line 51
    iget-object v1, v0, Lqqt0;->p:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    move/from16 v19, v16

    .line 54
    .line 55
    move-object/from16 v16, v1

    .line 56
    .line 57
    move/from16 v1, v19

    .line 58
    .line 59
    invoke-static/range {v1 .. v18}, Lzst0;->e(ILandroid/app/Activity;ZZZLcom/dashboard/model/mahapack/PremiumIntroVideoSection;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/model/batch/CallSupportSection;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lajf0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v1
.end method
