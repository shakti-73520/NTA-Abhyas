.class public final synthetic Ll6b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lrbc;

.field public final synthetic c:Lgo9;

.field public final synthetic d:Layc;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lkwa;

.field public final synthetic g:Lkwa;

.field public final synthetic h:Lkwa;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lb7a;

.field public final synthetic l:Lqzc;

.field public final synthetic m:Lkwa;

.field public final synthetic n:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lrbc;Lgo9;Layc;Lkwa;Lkwa;Lkwa;Lkwa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lb7a;Lqzc;Lkwa;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll6b;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ll6b;->b:Lrbc;

    .line 7
    .line 8
    iput-object p3, p0, Ll6b;->c:Lgo9;

    .line 9
    .line 10
    iput-object p4, p0, Ll6b;->d:Layc;

    .line 11
    .line 12
    iput-object p5, p0, Ll6b;->e:Lkwa;

    .line 13
    .line 14
    iput-object p6, p0, Ll6b;->f:Lkwa;

    .line 15
    .line 16
    iput-object p7, p0, Ll6b;->g:Lkwa;

    .line 17
    .line 18
    iput-object p8, p0, Ll6b;->h:Lkwa;

    .line 19
    .line 20
    iput-object p9, p0, Ll6b;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Ll6b;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Ll6b;->k:Lb7a;

    .line 25
    .line 26
    iput-object p12, p0, Ll6b;->l:Lqzc;

    .line 27
    .line 28
    iput-object p13, p0, Ll6b;->m:Lkwa;

    .line 29
    .line 30
    iput-object p14, p0, Ll6b;->n:Ljava/util/Map;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v3, Lc8i;

    .line 11
    .line 12
    iget-object v12, v0, Ll6b;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v3, v12}, Lc8i;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lk6b;

    .line 18
    .line 19
    iget-object v4, v0, Ll6b;->b:Lrbc;

    .line 20
    .line 21
    iget-object v5, v0, Ll6b;->c:Lgo9;

    .line 22
    .line 23
    iget-object v6, v0, Ll6b;->d:Layc;

    .line 24
    .line 25
    iget-object v7, v0, Ll6b;->e:Lkwa;

    .line 26
    .line 27
    iget-object v8, v0, Ll6b;->f:Lkwa;

    .line 28
    .line 29
    iget-object v9, v0, Ll6b;->g:Lkwa;

    .line 30
    .line 31
    iget-object v10, v0, Ll6b;->h:Lkwa;

    .line 32
    .line 33
    iget-object v11, v0, Ll6b;->i:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v13, v0, Ll6b;->j:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-object v14, v0, Ll6b;->k:Lb7a;

    .line 38
    .line 39
    iget-object v15, v0, Ll6b;->l:Lqzc;

    .line 40
    .line 41
    iget-object v1, v0, Ll6b;->m:Lkwa;

    .line 42
    .line 43
    iget-object v0, v0, Ll6b;->n:Ljava/util/Map;

    .line 44
    .line 45
    move-object/from16 v17, v0

    .line 46
    .line 47
    move-object/from16 v16, v1

    .line 48
    .line 49
    invoke-direct/range {v2 .. v17}, Lk6b;-><init>(Lc8i;Lrbc;Lgo9;Layc;Lkwa;Lkwa;Lkwa;Lkwa;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lb7a;Lqzc;Lkwa;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v11}, Lsrf;->p(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    return-object v3
.end method
