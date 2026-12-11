.class public final synthetic Last0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lj4d0;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lw0t0;

.field public final synthetic e:Lcom/dashboard/model/batch/BatchData;


# direct methods
.method public synthetic constructor <init>(Lj4d0;ILkotlin/jvm/functions/Function1;Lw0t0;Lcom/dashboard/model/batch/BatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Last0;->a:Lj4d0;

    iput p2, p0, Last0;->b:I

    iput-object p3, p0, Last0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Last0;->d:Lw0t0;

    iput-object p5, p0, Last0;->e:Lcom/dashboard/model/batch/BatchData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$AnimatedVisibility"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    iget-object p1, p0, Last0;->c:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-object v0, p0, Last0;->d:Lw0t0;

    .line 24
    .line 25
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    or-int/2addr p3, v1

    .line 30
    iget-object v1, p0, Last0;->e:Lcom/dashboard/model/batch/BatchData;

    .line 31
    .line 32
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    or-int/2addr p3, v2

    .line 37
    iget-object v2, p0, Last0;->a:Lj4d0;

    .line 38
    .line 39
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    or-int/2addr p3, v3

    .line 44
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez p3, :cond_0

    .line 49
    .line 50
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 51
    .line 52
    if-ne v3, p3, :cond_1

    .line 53
    .line 54
    :cond_0
    new-instance v3, Lvst0;

    .line 55
    .line 56
    invoke-direct {v3, p1, v0, v1, v2}, Lvst0;-><init>(Lkotlin/jvm/functions/Function1;Lw0t0;Lcom/dashboard/model/batch/BatchData;Lj4d0;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iget p3, p0, Last0;->b:I

    .line 66
    .line 67
    invoke-static {v2, p3, v3, p2, p1}, Lzst0;->i(Lj4d0;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
