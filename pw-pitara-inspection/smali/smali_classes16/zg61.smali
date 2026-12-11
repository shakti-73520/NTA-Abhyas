.class public final synthetic Lzg61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

.field public final synthetic b:Lxr10;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;Lxr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg61;->a:Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

    iput-object p2, p0, Lzg61;->b:Lxr10;

    iput-object p3, p0, Lzg61;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lzg61;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lzg61;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p2, v1, :cond_0

    .line 15
    .line 16
    move p2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v0

    .line 20
    invoke-interface {v6, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 33
    .line 34
    if-ne p1, p2, :cond_1

    .line 35
    .line 36
    new-instance p1, Lht6;

    .line 37
    .line 38
    iget-object p2, p0, Lzg61;->e:Lfti0;

    .line 39
    .line 40
    invoke-direct {p1, p2, v1}, Lht6;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object v5, p1

    .line 47
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    const/high16 v7, 0x30000

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    const/4 v0, 0x0

    .line 53
    iget-object v1, p0, Lzg61;->a:Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

    .line 54
    .line 55
    iget-object v2, p0, Lzg61;->b:Lxr10;

    .line 56
    .line 57
    iget-object v3, p0, Lzg61;->c:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    iget-object v4, p0, Lzg61;->d:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    invoke-static/range {v0 .. v8}, Lu6u0;->d(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;Lxr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 66
    .line 67
    .line 68
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
