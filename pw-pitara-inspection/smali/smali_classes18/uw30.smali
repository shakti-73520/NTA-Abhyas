.class public final synthetic Luw30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lxr10;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lwr10;

.field public final synthetic o:Lxr10;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLjava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lxr10;Lkotlin/jvm/functions/Function1;Lwr10;Lxr10;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw30;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Luw30;->b:Z

    iput-object p3, p0, Luw30;->c:Ljava/util/List;

    iput-object p4, p0, Luw30;->d:Ljava/util/Map;

    iput-object p5, p0, Luw30;->e:Ljava/util/List;

    iput-object p6, p0, Luw30;->f:Ljava/lang/String;

    iput-object p7, p0, Luw30;->g:Ljava/lang/String;

    iput-boolean p8, p0, Luw30;->h:Z

    iput-object p9, p0, Luw30;->i:Ljava/util/Map;

    iput-object p10, p0, Luw30;->j:Ljava/lang/String;

    iput-object p11, p0, Luw30;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Luw30;->l:Lxr10;

    iput-object p13, p0, Luw30;->m:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Luw30;->n:Lwr10;

    iput-object p15, p0, Luw30;->o:Lxr10;

    move-object/from16 p1, p16

    iput-object p1, p0, Luw30;->p:Lkotlin/jvm/functions/Function2;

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
    const/16 v1, 0x6001

    .line 15
    .line 16
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result v18

    .line 20
    iget-object v1, v0, Luw30;->a:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    iget-boolean v2, v0, Luw30;->b:Z

    .line 23
    .line 24
    iget-object v3, v0, Luw30;->c:Ljava/util/List;

    .line 25
    .line 26
    iget-object v4, v0, Luw30;->d:Ljava/util/Map;

    .line 27
    .line 28
    iget-object v5, v0, Luw30;->e:Ljava/util/List;

    .line 29
    .line 30
    iget-object v6, v0, Luw30;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v7, v0, Luw30;->g:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v8, v0, Luw30;->h:Z

    .line 35
    .line 36
    iget-object v9, v0, Luw30;->i:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v10, v0, Luw30;->j:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v11, v0, Luw30;->k:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    iget-object v12, v0, Luw30;->l:Lxr10;

    .line 43
    .line 44
    iget-object v13, v0, Luw30;->m:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v14, v0, Luw30;->n:Lwr10;

    .line 47
    .line 48
    iget-object v15, v0, Luw30;->o:Lxr10;

    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    iget-object v1, v0, Luw30;->p:Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    move-object/from16 v19, v16

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    move-object/from16 v1, v19

    .line 59
    .line 60
    invoke-static/range {v1 .. v18}, Lcom/penpencil/onboardingkmp/presentation/screens/a;->e(Landroidx/compose/ui/Modifier;ZLjava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lxr10;Lkotlin/jvm/functions/Function1;Lwr10;Lxr10;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v1
.end method
