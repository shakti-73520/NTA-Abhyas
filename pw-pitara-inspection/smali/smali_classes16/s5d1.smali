.class public final synthetic Ls5d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/TestProductDetails;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/TestProductDetails;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5d1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ls5d1;->b:Lcom/penpencil/batchlisting/domain/model/TestProductDetails;

    iput-object p3, p0, Ls5d1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ls5d1;->d:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Ls5d1;->e:Z

    iput-boolean p6, p0, Ls5d1;->f:Z

    iput-boolean p7, p0, Ls5d1;->g:Z

    iput-boolean p8, p0, Ls5d1;->h:Z

    iput-boolean p9, p0, Ls5d1;->i:Z

    iput-boolean p10, p0, Ls5d1;->j:Z

    iput p11, p0, Ls5d1;->k:I

    iput p12, p0, Ls5d1;->l:I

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
    iget p1, p0, Ls5d1;->k:I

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
    iget-object v0, p0, Ls5d1;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Ls5d1;->b:Lcom/penpencil/batchlisting/domain/model/TestProductDetails;

    .line 20
    .line 21
    iget-object v2, p0, Ls5d1;->c:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v3, p0, Ls5d1;->d:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-boolean v4, p0, Ls5d1;->e:Z

    .line 26
    .line 27
    iget-boolean v5, p0, Ls5d1;->f:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Ls5d1;->g:Z

    .line 30
    .line 31
    iget-boolean v7, p0, Ls5d1;->h:Z

    .line 32
    .line 33
    iget-boolean v8, p0, Ls5d1;->i:Z

    .line 34
    .line 35
    iget-boolean v9, p0, Ls5d1;->j:Z

    .line 36
    .line 37
    iget v12, p0, Ls5d1;->l:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Ly5d1;->d(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/TestProductDetails;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZLandroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
