.class public final synthetic Luo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Luo4;->a:I

    iput-object p1, p0, Luo4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Luo4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Luo4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lyaa0;

    .line 9
    .line 10
    check-cast p1, Landroid/view/View;

    .line 11
    .line 12
    check-cast p2, Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    const-string v0, "v"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "content"

    .line 26
    .line 27
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lwaa0;

    .line 31
    .line 32
    invoke-direct {p1, p2, v1, p3}, Lwaa0;-><init>(Lcom/penpencil/khazana/domain/model/KhazanaContents;Lyaa0;I)V

    .line 33
    .line 34
    .line 35
    iget-object p2, v1, Lyaa0;->l:Lj161;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p2, p3}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v0, Laba0;

    .line 48
    .line 49
    invoke-direct {v0, p1, p3}, Laba0;-><init>(Lwaa0;Lhap;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    invoke-static {p2, p3, p3, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, v1, Lyaa0;->l:Lj161;

    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_0
    check-cast v1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 63
    .line 64
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    move-object v6, p2

    .line 67
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 68
    .line 69
    check-cast p3, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    sget p3, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->H0:I

    .line 76
    .line 77
    const-string p3, "dismissSheet"

    .line 78
    .line 79
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    and-int/lit8 p3, p2, 0xe

    .line 83
    .line 84
    if-nez p3, :cond_2

    .line 85
    .line 86
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_1

    .line 91
    .line 92
    const/4 p3, 0x4

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/4 p3, 0x2

    .line 95
    :goto_0
    or-int/2addr p2, p3

    .line 96
    :cond_2
    and-int/lit8 p3, p2, 0x5b

    .line 97
    .line 98
    const/16 v0, 0x12

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    if-eq p3, v0, :cond_3

    .line 102
    .line 103
    move p3, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const/4 p3, 0x0

    .line 106
    :goto_1
    and-int/2addr p2, v2

    .line 107
    invoke-interface {v6, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 114
    .line 115
    new-instance p2, Lco4;

    .line 116
    .line 117
    invoke-direct {p2, v1, p1}, Lco4;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    const p1, 0x444e9564

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p2, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const/16 v7, 0xc00

    .line 128
    .line 129
    const/4 v8, 0x7

    .line 130
    const/4 v2, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-static/range {v2 .. v8}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 138
    .line 139
    .line 140
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
