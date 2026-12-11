.class public final synthetic Lsm80;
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
    iput p4, p0, Lsm80;->a:I

    iput-object p1, p0, Lsm80;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsm80;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsm80;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lsm80;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsm80;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lou90;

    .line 9
    .line 10
    iget-object v1, p0, Lsm80;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lou90;

    .line 13
    .line 14
    iget-object v2, p0, Lsm80;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 17
    .line 18
    check-cast p1, Lfot;

    .line 19
    .line 20
    const-string v3, "$this$DisposableEffect"

    .line 21
    .line 22
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lrry0;

    .line 26
    .line 27
    invoke-direct {p1}, Lrry0;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lyxn0;

    .line 31
    .line 32
    invoke-direct {v3, v0, v1}, Lyxn0;-><init>(Lou90;Lou90;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, p1, Lrry0;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4, v3}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lsyn0;

    .line 45
    .line 46
    invoke-direct {v3, v0, v1, p1, v2}, Lsyn0;-><init>(Lou90;Lou90;Lrry0;Landroidx/lifecycle/LifecycleOwner;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_0
    iget-object v0, p0, Lsm80;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v1, p0, Lsm80;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, [Lkotlin/Pair;

    .line 57
    .line 58
    iget-object v2, p0, Lsm80;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lfti0;

    .line 61
    .line 62
    move-object v3, p1

    .line 63
    check-cast v3, Lsqb0;

    .line 64
    .line 65
    const-string p1, "$this$LazyVerticalGrid"

    .line 66
    .line 67
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    new-instance p1, Lgo80;

    .line 75
    .line 76
    invoke-direct {p1, v1, v0, v2}, Lgo80;-><init>([Lkotlin/Pair;Ljava/util/ArrayList;Lfti0;)V

    .line 77
    .line 78
    .line 79
    new-instance v8, Lthl;

    .line 80
    .line 81
    const v0, 0x72a03783

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-direct {v8, v0, p1, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 86
    .line 87
    .line 88
    const/16 v9, 0xe

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-static/range {v3 .. v9}, Lqqb0;->b(Lsqb0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
