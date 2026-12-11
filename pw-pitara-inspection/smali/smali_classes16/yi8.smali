.class public final synthetic Lyi8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loak1;


# direct methods
.method public synthetic constructor <init>(Loak1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyi8;->a:I

    iput-object p1, p0, Lyi8;->b:Loak1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lyi8;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lyi8;->b:Loak1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    check-cast p3, Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "attachmentType"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "attachmentName"

    .line 25
    .line 26
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "attachment_item"

    .line 30
    .line 31
    invoke-virtual {v1, p2, v0, p1, p3}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->o(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast v1, Lcom/penpencil/batchlisting/b;

    .line 38
    .line 39
    check-cast p1, Lwpb0;

    .line 40
    .line 41
    move-object v4, p2

    .line 42
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    check-cast p3, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const-string p3, "$this$item"

    .line 51
    .line 52
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    and-int/lit8 p1, p2, 0x11

    .line 56
    .line 57
    const/16 p3, 0x10

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eq p1, p3, :cond_0

    .line 62
    .line 63
    move p1, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move p1, v2

    .line 66
    :goto_0
    and-int/2addr p2, v0

    .line 67
    invoke-interface {v4, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    invoke-static {}, Llc71;->d()Ldz81;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, v4, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {}, Llc71;->e()Ldz81;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1, v4, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {}, Llc71;->g()Ldz81;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1, v4, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-nez p1, :cond_1

    .line 108
    .line 109
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 110
    .line 111
    if-ne p2, p1, :cond_2

    .line 112
    .line 113
    :cond_1
    new-instance p2, Lrl8;

    .line 114
    .line 115
    invoke-direct {p2, v1}, Lrl8;-><init>(Lcom/penpencil/batchlisting/b;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    move-object v8, p2

    .line 122
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    const/16 v2, 0x180

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v9, 0x1

    .line 128
    invoke-static/range {v2 .. v9}, Lsik0;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 133
    .line 134
    .line 135
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
