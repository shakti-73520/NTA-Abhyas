.class public final synthetic Lrbj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrbj0;->a:I

    iput-object p1, p0, Lrbj0;->b:Lfti0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrbj0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lrbj0;->b:Lfti0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lbjl0;

    .line 9
    .line 10
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Llxb0;

    .line 19
    .line 20
    const-string v0, "$this$LazyRow"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [Lbbj0;

    .line 27
    .line 28
    sget-object v2, Lbbj0;->b:Lbbj0;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v2, v0, v3

    .line 32
    .line 33
    sget-object v2, Lbbj0;->c:Lbbj0;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object v2, v0, v3

    .line 37
    .line 38
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Lfbj0;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    new-instance v5, Lzbj0;

    .line 52
    .line 53
    invoke-direct {v5, v2, v0}, Lzbj0;-><init>(Lfbj0;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lacj0;

    .line 57
    .line 58
    invoke-direct {v2, v0}, Lacj0;-><init>(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lbcj0;

    .line 62
    .line 63
    invoke-direct {v6, v1, v0}, Lbcj0;-><init>(Lfti0;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lthl;

    .line 67
    .line 68
    const v1, 0x2fd4df92

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1, v6, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v4, v5, v2, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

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
