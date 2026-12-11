.class public final synthetic Lzwi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ltbl1;

.field public final synthetic c:Z

.field public final synthetic d:Luqn0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ltbl1;ZLuqn0;ZZZZIZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzwi1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lzwi1;->b:Ltbl1;

    iput-boolean p3, p0, Lzwi1;->c:Z

    iput-object p4, p0, Lzwi1;->d:Luqn0;

    iput-boolean p5, p0, Lzwi1;->e:Z

    iput-boolean p6, p0, Lzwi1;->f:Z

    iput-boolean p7, p0, Lzwi1;->g:Z

    iput-boolean p8, p0, Lzwi1;->h:Z

    iput p9, p0, Lzwi1;->i:I

    iput-boolean p10, p0, Lzwi1;->j:Z

    iput-object p11, p0, Lzwi1;->k:Ljava/util/Map;

    iput-object p12, p0, Lzwi1;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lzwi1;->m:Lkotlin/jvm/functions/Function2;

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v15

    .line 19
    iget-object v1, v0, Lzwi1;->a:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, v0, Lzwi1;->b:Ltbl1;

    .line 22
    .line 23
    iget-boolean v3, v0, Lzwi1;->c:Z

    .line 24
    .line 25
    iget-object v4, v0, Lzwi1;->d:Luqn0;

    .line 26
    .line 27
    iget-boolean v5, v0, Lzwi1;->e:Z

    .line 28
    .line 29
    iget-boolean v6, v0, Lzwi1;->f:Z

    .line 30
    .line 31
    iget-boolean v7, v0, Lzwi1;->g:Z

    .line 32
    .line 33
    iget-boolean v8, v0, Lzwi1;->h:Z

    .line 34
    .line 35
    iget v9, v0, Lzwi1;->i:I

    .line 36
    .line 37
    iget-boolean v10, v0, Lzwi1;->j:Z

    .line 38
    .line 39
    iget-object v11, v0, Lzwi1;->k:Ljava/util/Map;

    .line 40
    .line 41
    iget-object v12, v0, Lzwi1;->l:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object v13, v0, Lzwi1;->m:Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    invoke-static/range {v1 .. v15}, Laxi1;->a(Landroidx/compose/ui/Modifier;Ltbl1;ZLuqn0;ZZZZIZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v1
.end method
