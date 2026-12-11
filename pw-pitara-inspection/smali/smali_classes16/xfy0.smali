.class public final synthetic Lxfy0;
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
    iput p2, p0, Lxfy0;->a:I

    iput-object p1, p0, Lxfy0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lxfy0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lxfy0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v7, v3

    .line 11
    check-cast v7, Lomd1;

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    move-object v8, p2

    .line 17
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const-string p2, "modifier"

    .line 26
    .line 27
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    and-int/lit8 p2, p1, 0x6

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    const/4 p2, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p2, 0x2

    .line 43
    :goto_0
    or-int/2addr p1, p2

    .line 44
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 45
    .line 46
    const/16 p3, 0x12

    .line 47
    .line 48
    if-eq p2, p3, :cond_2

    .line 49
    .line 50
    move v1, v2

    .line 51
    :cond_2
    and-int/lit8 p2, p1, 0x1

    .line 52
    .line 53
    invoke-interface {v8, p2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    and-int/lit8 v9, p1, 0xe

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v10, 0x6

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static/range {v4 .. v10}, Ln7e1$a;->a(Landroidx/compose/ui/Modifier;Litj;Litj;Ln7e1;Landroidx/compose/runtime/Composer;II)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_0
    check-cast v3, Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    .line 77
    .line 78
    check-cast p1, Lwpb0;

    .line 79
    .line 80
    move-object v7, p2

    .line 81
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 82
    .line 83
    check-cast p3, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const-string p3, "$this$item"

    .line 90
    .line 91
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    and-int/lit8 p1, p2, 0x11

    .line 95
    .line 96
    const/16 p3, 0x10

    .line 97
    .line 98
    if-eq p1, p3, :cond_4

    .line 99
    .line 100
    move v1, v2

    .line 101
    :cond_4
    and-int/lit8 p1, p2, 0x1

    .line 102
    .line 103
    invoke-interface {v7, p1, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getTitle()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->isSectionIndicatorVisible()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 122
    .line 123
    invoke-static/range {v4 .. v9}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 128
    .line 129
    .line 130
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
