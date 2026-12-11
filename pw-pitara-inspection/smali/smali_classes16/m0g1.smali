.class public final synthetic Lm0g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;

.field public final synthetic g:Ldsx;

.field public final synthetic h:Lexx;

.field public final synthetic i:F

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:J

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;Ldsx;Lexx;FLkotlin/jvm/functions/Function0;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0g1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lm0g1;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lm0g1;->c:Ljava/lang/String;

    iput-object p4, p0, Lm0g1;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lm0g1;->e:Z

    iput-object p6, p0, Lm0g1;->f:Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;

    iput-object p7, p0, Lm0g1;->g:Ldsx;

    iput-object p8, p0, Lm0g1;->h:Lexx;

    iput p9, p0, Lm0g1;->i:F

    iput-object p10, p0, Lm0g1;->j:Lkotlin/jvm/functions/Function0;

    iput-wide p11, p0, Lm0g1;->k:J

    iput-wide p13, p0, Lm0g1;->l:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    move-result v16

    .line 19
    iget-object v1, v0, Lm0g1;->a:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, v0, Lm0g1;->b:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v3, v0, Lm0g1;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, v0, Lm0g1;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v5, v0, Lm0g1;->e:Z

    .line 28
    .line 29
    iget-object v6, v0, Lm0g1;->f:Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;

    .line 30
    .line 31
    iget-object v7, v0, Lm0g1;->g:Ldsx;

    .line 32
    .line 33
    iget-object v8, v0, Lm0g1;->h:Lexx;

    .line 34
    .line 35
    iget v9, v0, Lm0g1;->i:F

    .line 36
    .line 37
    iget-object v10, v0, Lm0g1;->j:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-wide v11, v0, Lm0g1;->k:J

    .line 40
    .line 41
    iget-wide v13, v0, Lm0g1;->l:J

    .line 42
    .line 43
    invoke-static/range {v1 .. v16}, Ln0g1;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;Ldsx;Lexx;FLkotlin/jvm/functions/Function0;JJLandroidx/compose/runtime/Composer;I)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v1
.end method
