.class public final Lsml0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvr10;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;

.field public final synthetic c:I

.field public final synthetic d:Lcom/penpencil/batchlisting/b;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lcom/penpencil/batchlisting/domain/model/BatchSearchData;


# direct methods
.method public constructor <init>(Lvr10;Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;ILcom/penpencil/batchlisting/b;Ljava/lang/Integer;Lcom/penpencil/batchlisting/domain/model/BatchSearchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsml0;->a:Lvr10;

    .line 5
    .line 6
    iput-object p2, p0, Lsml0;->b:Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;

    .line 7
    .line 8
    iput p3, p0, Lsml0;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lsml0;->d:Lcom/penpencil/batchlisting/b;

    .line 11
    .line 12
    iput-object p5, p0, Lsml0;->e:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p6, p0, Lsml0;->f:Lcom/penpencil/batchlisting/domain/model/BatchSearchData;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    const-string v0, "$this$composed"

    .line 8
    .line 9
    const v1, -0x51499613

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, v0, p2, v1}, Lsy7;->a(Ljava/lang/Number;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    invoke-static {v0, v1}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    move-object v2, v0

    .line 36
    check-cast v2, Lfsi0;

    .line 37
    .line 38
    new-instance v1, Lrml0;

    .line 39
    .line 40
    iget-object v7, p0, Lsml0;->e:Ljava/lang/Integer;

    .line 41
    .line 42
    iget-object v8, p0, Lsml0;->f:Lcom/penpencil/batchlisting/domain/model/BatchSearchData;

    .line 43
    .line 44
    iget-object v3, p0, Lsml0;->a:Lvr10;

    .line 45
    .line 46
    iget-object v4, p0, Lsml0;->b:Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;

    .line 47
    .line 48
    iget v5, p0, Lsml0;->c:I

    .line 49
    .line 50
    iget-object v6, p0, Lsml0;->d:Lcom/penpencil/batchlisting/b;

    .line 51
    .line 52
    invoke-direct/range {v1 .. v8}, Lrml0;-><init>(Lfsi0;Lvr10;Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;ILcom/penpencil/batchlisting/b;Ljava/lang/Integer;Lcom/penpencil/batchlisting/domain/model/BatchSearchData;)V

    .line 53
    .line 54
    .line 55
    and-int/lit8 p3, p3, 0xe

    .line 56
    .line 57
    invoke-static {p3, p2, p1, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method
