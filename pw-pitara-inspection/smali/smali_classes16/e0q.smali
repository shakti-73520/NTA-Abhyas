.class public final synthetic Le0q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/batchDescription/domain/model/BatchPlansData;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lxr7;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/BatchPlansData;Lkotlin/jvm/functions/Function0;Lxr7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0q;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Le0q;->b:Ljava/lang/String;

    iput-object p3, p0, Le0q;->c:Lcom/penpencil/batchDescription/domain/model/BatchPlansData;

    iput-object p4, p0, Le0q;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Le0q;->e:Lxr7;

    iput-object p6, p0, Le0q;->f:Ljava/lang/String;

    iput-object p7, p0, Le0q;->g:Ljava/lang/String;

    iput-object p8, p0, Le0q;->h:Ljava/lang/String;

    iput-object p9, p0, Le0q;->i:Ljava/lang/String;

    iput-object p10, p0, Le0q;->j:Ljava/lang/String;

    iput-object p11, p0, Le0q;->k:Ljava/lang/String;

    iput-boolean p12, p0, Le0q;->l:Z

    iput-object p13, p0, Le0q;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    const/4 v1, 0x7

    .line 15
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v15

    .line 19
    iget-object v1, v0, Le0q;->a:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, v0, Le0q;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, v0, Le0q;->c:Lcom/penpencil/batchDescription/domain/model/BatchPlansData;

    .line 24
    .line 25
    iget-object v4, v0, Le0q;->d:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v5, v0, Le0q;->e:Lxr7;

    .line 28
    .line 29
    iget-object v6, v0, Le0q;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, v0, Le0q;->g:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, v0, Le0q;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, v0, Le0q;->i:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v10, v0, Le0q;->j:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v11, v0, Le0q;->k:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v12, v0, Le0q;->l:Z

    .line 42
    .line 43
    iget-object v13, v0, Le0q;->m:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static/range {v1 .. v15}, Lm0q;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/BatchPlansData;Lkotlin/jvm/functions/Function0;Lxr7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v1
.end method
