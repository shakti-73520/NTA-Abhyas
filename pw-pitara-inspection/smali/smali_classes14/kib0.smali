.class public final synthetic Lkib0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkib0;->a:I

    iput-object p1, p0, Lkib0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkib0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkib0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lkib0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkib0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, Lkib0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v2, p0, Lkib0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lfti0;

    .line 17
    .line 18
    check-cast p1, Llxb0;

    .line 19
    .line 20
    const-string v3, "$this$LazyRow"

    .line 21
    .line 22
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    new-instance v4, Lxjq0$f;

    .line 30
    .line 31
    invoke-direct {v4, v0}, Lxjq0$f;-><init>(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lxjq0$g;

    .line 35
    .line 36
    invoke-direct {v5, v2, v0, v1}, Lxjq0$g;-><init>(Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lthl;

    .line 40
    .line 41
    const v1, 0x799532c4

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v0, v1, v5, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-interface {p1, v3, v1, v4, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_0
    iget-object v0, p0, Lkib0;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lzcl0;

    .line 58
    .line 59
    iget-object v1, p0, Lkib0;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lkqp;

    .line 62
    .line 63
    iget-object v2, p0, Lkib0;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 66
    .line 67
    check-cast p1, Lfot;

    .line 68
    .line 69
    const-string v3, "$this$DisposableEffect"

    .line 70
    .line 71
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Loib0;

    .line 75
    .line 76
    invoke-direct {p1, v0, v1, v2}, Loib0;-><init>(Lzcl0;Lkqp;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
