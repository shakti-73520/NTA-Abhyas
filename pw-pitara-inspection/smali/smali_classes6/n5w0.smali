.class public final synthetic Ln5w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

.field public final synthetic c:Li9p0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lomd1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Li9p0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Li9p0;Ljava/lang/String;Lomd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Li9p0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5w0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ln5w0;->b:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    iput-object p3, p0, Ln5w0;->c:Li9p0;

    iput-object p4, p0, Ln5w0;->d:Ljava/lang/String;

    iput-object p5, p0, Ln5w0;->e:Lomd1;

    iput-object p6, p0, Ln5w0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ln5w0;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Ln5w0;->h:Ljava/lang/String;

    iput-object p9, p0, Ln5w0;->i:Li9p0;

    iput-object p10, p0, Ln5w0;->j:Lkotlin/jvm/functions/Function0;

    iput p11, p0, Ln5w0;->k:I

    iput p12, p0, Ln5w0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ln5w0;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Ln5w0;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Ln5w0;->b:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 20
    .line 21
    iget-object v2, p0, Ln5w0;->c:Li9p0;

    .line 22
    .line 23
    iget-object v3, p0, Ln5w0;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Ln5w0;->e:Lomd1;

    .line 26
    .line 27
    iget-object v5, p0, Ln5w0;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v6, p0, Ln5w0;->g:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    iget-object v7, p0, Ln5w0;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, p0, Ln5w0;->i:Li9p0;

    .line 34
    .line 35
    iget-object v9, p0, Ln5w0;->j:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget v12, p0, Ln5w0;->l:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lo5w0;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Li9p0;Ljava/lang/String;Lomd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Li9p0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
