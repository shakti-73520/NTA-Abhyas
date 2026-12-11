.class public final synthetic Lave;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

.field public final synthetic b:Li7p0;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lyvj0;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;Li7p0;FFLyvj0;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lave;->a:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    iput-object p2, p0, Lave;->b:Li7p0;

    iput p3, p0, Lave;->c:F

    iput p4, p0, Lave;->d:F

    iput-object p5, p0, Lave;->e:Lyvj0;

    iput p6, p0, Lave;->f:I

    iput-object p7, p0, Lave;->g:Ljava/util/Map;

    iput-object p8, p0, Lave;->h:Ljava/lang/String;

    iput-object p9, p0, Lave;->i:Ljava/lang/String;

    iput-object p10, p0, Lave;->j:Ljava/lang/String;

    iput-object p11, p0, Lave;->k:Lkotlin/jvm/functions/Function1;

    iput p12, p0, Lave;->l:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    iget-object v0, p0, Lave;->a:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    .line 17
    .line 18
    iget-object v1, p0, Lave;->b:Li7p0;

    .line 19
    .line 20
    iget v2, p0, Lave;->c:F

    .line 21
    .line 22
    iget v3, p0, Lave;->d:F

    .line 23
    .line 24
    iget-object v4, p0, Lave;->e:Lyvj0;

    .line 25
    .line 26
    iget v5, p0, Lave;->f:I

    .line 27
    .line 28
    iget-object v6, p0, Lave;->g:Ljava/util/Map;

    .line 29
    .line 30
    iget-object v7, p0, Lave;->h:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v8, p0, Lave;->i:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v9, p0, Lave;->j:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v10, p0, Lave;->k:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget v11, p0, Lave;->l:F

    .line 39
    .line 40
    invoke-static/range {v0 .. v13}, Lcom/penpencil/kmmclasses/ui/composable/catchup/e;->b(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;Li7p0;FFLyvj0;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/Composer;I)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
