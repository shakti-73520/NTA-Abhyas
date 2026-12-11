.class public final synthetic Lym6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lur10;

.field public final synthetic d:Lur10;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lur10;Lur10;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lym6;->a:I

    iput-object p1, p0, Lym6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lym6;->c:Lur10;

    iput-object p3, p0, Lym6;->d:Lur10;

    iput-object p4, p0, Lym6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lym6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lym6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    iget-object v0, p0, Lym6;->c:Lur10;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-object v0, p0, Lym6;->d:Lur10;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iget-object v0, p0, Lym6;->e:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v0

    .line 24
    check-cast v6, Lhws0;

    .line 25
    .line 26
    check-cast p1, Llxb0;

    .line 27
    .line 28
    const-string v0, "$this$LazyRow"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-instance v7, La2j0;

    .line 38
    .line 39
    invoke-direct {v7, v2}, La2j0;-><init>(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lb2j0;

    .line 43
    .line 44
    move-object v3, v2

    .line 45
    invoke-direct/range {v1 .. v6}, Lb2j0;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lhws0;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lthl;

    .line 49
    .line 50
    const v3, 0x799532c4

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-interface {p1, v0, v1, v7, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_0
    iget-object v0, p0, Lym6;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lyyb0;

    .line 67
    .line 68
    iget-object v1, p0, Lym6;->c:Lur10;

    .line 69
    .line 70
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object v2, p0, Lym6;->d:Lur10;

    .line 73
    .line 74
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v3, p0, Lym6;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    check-cast p1, Llxb0;

    .line 81
    .line 82
    const-string v4, "$this$LazyColumn"

    .line 83
    .line 84
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lyyb0;->c()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    new-instance v5, Lan6;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v6, "<this>"

    .line 97
    .line 98
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v5}, Ldpb0;->b(Lyyb0;Lkotlin/jvm/functions/Function1;)Landroidx/paging/compose/a;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-instance v6, Lbn6;

    .line 106
    .line 107
    invoke-direct {v6, v0, v1, v2, v3}, Lbn6;-><init>(Lyyb0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lthl;

    .line 111
    .line 112
    const v1, 0x501388fd

    .line 113
    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    invoke-direct {v0, v1, v6, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 117
    .line 118
    .line 119
    const/4 v1, 0x4

    .line 120
    invoke-static {p1, v4, v5, v0, v1}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
