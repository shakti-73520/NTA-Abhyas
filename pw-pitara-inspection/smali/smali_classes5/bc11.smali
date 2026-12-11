.class public final synthetic Lbc11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

.field public final synthetic c:Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lsz0;

.field public final synthetic i:Lwwe0;

.field public final synthetic j:Lthl;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function0;Lsz0;Lwwe0;Lthl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc11;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lbc11;->b:Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    iput-object p3, p0, Lbc11;->c:Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    iput-object p4, p0, Lbc11;->d:Ljava/util/List;

    iput-object p5, p0, Lbc11;->e:Ljava/util/List;

    iput p6, p0, Lbc11;->f:I

    iput-object p7, p0, Lbc11;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lbc11;->h:Lsz0;

    iput-object p9, p0, Lbc11;->i:Lwwe0;

    iput-object p10, p0, Lbc11;->j:Lthl;

    iput-object p11, p0, Lbc11;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lbc11;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lbc11;->m:Lkotlin/jvm/functions/Function1;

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
    const v1, 0x30009007

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v15

    .line 21
    iget-object v1, v0, Lbc11;->a:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v2, v0, Lbc11;->b:Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 24
    .line 25
    iget-object v3, v0, Lbc11;->c:Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 26
    .line 27
    iget-object v4, v0, Lbc11;->d:Ljava/util/List;

    .line 28
    .line 29
    iget-object v5, v0, Lbc11;->e:Ljava/util/List;

    .line 30
    .line 31
    iget v6, v0, Lbc11;->f:I

    .line 32
    .line 33
    iget-object v7, v0, Lbc11;->g:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-object v8, v0, Lbc11;->h:Lsz0;

    .line 36
    .line 37
    iget-object v9, v0, Lbc11;->i:Lwwe0;

    .line 38
    .line 39
    iget-object v10, v0, Lbc11;->j:Lthl;

    .line 40
    .line 41
    iget-object v11, v0, Lbc11;->k:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object v12, v0, Lbc11;->l:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget-object v13, v0, Lbc11;->m:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    invoke-static/range {v1 .. v15}, Lcd11;->e(Landroidx/compose/ui/Modifier;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function0;Lsz0;Lwwe0;Lthl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v1
.end method
