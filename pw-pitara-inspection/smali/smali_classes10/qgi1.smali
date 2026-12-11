.class public final synthetic Lqgi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lr84;

.field public final synthetic g:[B

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;Lr84;[BZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgi1;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lqgi1;->b:Z

    iput-boolean p3, p0, Lqgi1;->c:Z

    iput-boolean p4, p0, Lqgi1;->d:Z

    iput-object p5, p0, Lqgi1;->e:Ljava/lang/String;

    iput-object p6, p0, Lqgi1;->f:Lr84;

    iput-object p7, p0, Lqgi1;->g:[B

    iput-boolean p8, p0, Lqgi1;->h:Z

    iput-object p9, p0, Lqgi1;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lqgi1;->j:Z

    iput-object p11, p0, Lqgi1;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lqgi1;->l:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lqgi1;->m:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lqgi1;->n:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lqgi1;->o:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lqgi1;->p:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p17

    iput-object p1, p0, Lqgi1;->q:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lqgi1;->r:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, Landroidx/compose/runtime/Composer;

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
    move-result v20

    .line 19
    iget-object v1, v0, Lqgi1;->a:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-boolean v2, v0, Lqgi1;->b:Z

    .line 22
    .line 23
    iget-boolean v3, v0, Lqgi1;->c:Z

    .line 24
    .line 25
    iget-boolean v4, v0, Lqgi1;->d:Z

    .line 26
    .line 27
    iget-object v5, v0, Lqgi1;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, v0, Lqgi1;->f:Lr84;

    .line 30
    .line 31
    iget-object v7, v0, Lqgi1;->g:[B

    .line 32
    .line 33
    iget-boolean v8, v0, Lqgi1;->h:Z

    .line 34
    .line 35
    iget-object v9, v0, Lqgi1;->i:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v10, v0, Lqgi1;->j:Z

    .line 38
    .line 39
    iget-object v11, v0, Lqgi1;->k:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    iget-object v12, v0, Lqgi1;->l:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    iget-object v13, v0, Lqgi1;->m:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-object v14, v0, Lqgi1;->n:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    iget-object v15, v0, Lqgi1;->o:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    move-object/from16 v16, v1

    .line 50
    .line 51
    iget-object v1, v0, Lqgi1;->p:Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    move-object/from16 v17, v1

    .line 54
    .line 55
    iget-object v1, v0, Lqgi1;->q:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    move-object/from16 v18, v1

    .line 58
    .line 59
    iget-object v1, v0, Lqgi1;->r:Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    move-object/from16 v21, v18

    .line 62
    .line 63
    move-object/from16 v18, v1

    .line 64
    .line 65
    move-object/from16 v1, v16

    .line 66
    .line 67
    move-object/from16 v16, v17

    .line 68
    .line 69
    move-object/from16 v17, v21

    .line 70
    .line 71
    invoke-static/range {v1 .. v20}, Lwgi1;->a(Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;Lr84;[BZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v1
.end method
