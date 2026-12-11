.class public final synthetic Ltv30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lkotlin/jvm/functions/Function3;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:Lwr10;

.field public final synthetic r:Lxr10;

.field public final synthetic s:Lxr10;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lwr10;Lxr10;Lxr10;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv30;->a:Ljava/util/List;

    iput-boolean p2, p0, Ltv30;->b:Z

    iput-boolean p3, p0, Ltv30;->c:Z

    iput-boolean p4, p0, Ltv30;->d:Z

    iput-object p5, p0, Ltv30;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ltv30;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ltv30;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ltv30;->h:Landroidx/compose/ui/Modifier;

    iput-object p9, p0, Ltv30;->i:Ljava/lang/String;

    iput-boolean p10, p0, Ltv30;->j:Z

    iput-object p11, p0, Ltv30;->k:Ljava/util/List;

    iput-boolean p12, p0, Ltv30;->l:Z

    iput-object p13, p0, Ltv30;->m:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Ltv30;->n:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, Ltv30;->o:Lkotlin/jvm/functions/Function3;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltv30;->p:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p17

    iput-object p1, p0, Ltv30;->q:Lwr10;

    move-object/from16 p1, p18

    iput-object p1, p0, Ltv30;->r:Lxr10;

    move-object/from16 p1, p19

    iput-object p1, p0, Ltv30;->s:Lxr10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v20, p1

    .line 4
    .line 5
    check-cast v20, Landroidx/compose/runtime/Composer;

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
    move-result v21

    .line 19
    iget-object v1, v0, Ltv30;->a:Ljava/util/List;

    .line 20
    .line 21
    iget-boolean v2, v0, Ltv30;->b:Z

    .line 22
    .line 23
    iget-boolean v3, v0, Ltv30;->c:Z

    .line 24
    .line 25
    iget-boolean v4, v0, Ltv30;->d:Z

    .line 26
    .line 27
    iget-object v5, v0, Ltv30;->e:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v6, v0, Ltv30;->f:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v7, v0, Ltv30;->g:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v8, v0, Ltv30;->h:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    iget-object v9, v0, Ltv30;->i:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v10, v0, Ltv30;->j:Z

    .line 38
    .line 39
    iget-object v11, v0, Ltv30;->k:Ljava/util/List;

    .line 40
    .line 41
    iget-boolean v12, v0, Ltv30;->l:Z

    .line 42
    .line 43
    iget-object v13, v0, Ltv30;->m:Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    iget-object v14, v0, Ltv30;->n:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v15, v0, Ltv30;->o:Lkotlin/jvm/functions/Function3;

    .line 48
    .line 49
    move-object/from16 v16, v1

    .line 50
    .line 51
    iget-object v1, v0, Ltv30;->p:Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    move-object/from16 v17, v1

    .line 54
    .line 55
    iget-object v1, v0, Ltv30;->q:Lwr10;

    .line 56
    .line 57
    move-object/from16 v18, v1

    .line 58
    .line 59
    iget-object v1, v0, Ltv30;->r:Lxr10;

    .line 60
    .line 61
    move-object/from16 v19, v1

    .line 62
    .line 63
    iget-object v1, v0, Ltv30;->s:Lxr10;

    .line 64
    .line 65
    move-object/from16 v22, v19

    .line 66
    .line 67
    move-object/from16 v19, v1

    .line 68
    .line 69
    move-object/from16 v1, v16

    .line 70
    .line 71
    move-object/from16 v16, v17

    .line 72
    .line 73
    move-object/from16 v17, v18

    .line 74
    .line 75
    move-object/from16 v18, v22

    .line 76
    .line 77
    invoke-static/range {v1 .. v21}, Lcom/penpencil/onboardingkmp/presentation/screens/a;->f(Ljava/util/List;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lwr10;Lxr10;Lxr10;Landroidx/compose/runtime/Composer;I)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v1
.end method
