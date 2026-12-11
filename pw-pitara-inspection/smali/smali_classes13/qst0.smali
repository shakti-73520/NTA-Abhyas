.class public final synthetic Lqst0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/dashboard/model/batch/BatchData;


# direct methods
.method public synthetic constructor <init>(Ld461;Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/batch/BatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqst0;->a:Ld461;

    iput-object p2, p0, Lqst0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lqst0;->c:Lcom/dashboard/model/batch/BatchData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$item"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    and-int/2addr p3, v2

    .line 28
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object p1, p0, Lqst0;->a:Ld461;

    .line 37
    .line 38
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 43
    .line 44
    iget-object p3, p0, Lqst0;->b:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v0, p0, Lqst0;->c:Lcom/dashboard/model/batch/BatchData;

    .line 47
    .line 48
    invoke-static {p1, p3, v0, p2, v1}, Lzst0;->c(Lcom/dashboard/model/mahapack/BatchConfigData;Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/batch/BatchData;Landroidx/compose/runtime/Composer;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
