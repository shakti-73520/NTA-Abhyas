.class public final synthetic Liqb;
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
    iput p2, p0, Liqb;->a:I

    iput-object p1, p0, Liqb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Liqb;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Liqb;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 11
    .line 12
    check-cast p1, Ltk01;

    .line 13
    .line 14
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const-string v0, "$this$LandingSubScreens"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    and-int/lit8 p1, p3, 0x11

    .line 28
    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    move p1, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v3

    .line 36
    :goto_0
    and-int/2addr p3, v1

    .line 37
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-static {p1, v2, p2, v3, v1}, Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor$ComposeDefaultImpls;->PwCashChipEntry$default(Landroidx/compose/ui/Modifier;Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;Landroidx/compose/runtime/Composer;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_0
    check-cast v2, Lwpb;

    .line 57
    .line 58
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 61
    .line 62
    check-cast p3, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    and-int/lit8 v0, p3, 0x6

    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    move v0, v4

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/4 v0, 0x2

    .line 82
    :goto_2
    or-int/2addr p3, v0

    .line 83
    :cond_3
    and-int/lit8 v0, p3, 0x13

    .line 84
    .line 85
    const/16 v5, 0x12

    .line 86
    .line 87
    if-eq v0, v5, :cond_4

    .line 88
    .line 89
    move v0, v1

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move v0, v3

    .line 92
    :goto_3
    and-int/lit8 v5, p3, 0x1

    .line 93
    .line 94
    invoke-interface {p2, v5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    and-int/lit8 p3, p3, 0xe

    .line 103
    .line 104
    if-ne p3, v4, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move v1, v3

    .line 108
    :goto_4
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    or-int/2addr p3, v1

    .line 113
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez p3, :cond_6

    .line 118
    .line 119
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 120
    .line 121
    if-ne v0, p3, :cond_7

    .line 122
    .line 123
    :cond_6
    new-instance v0, Ljqb;

    .line 124
    .line 125
    invoke-direct {v0, v3, p1, v2}, Ljqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    sget-object p1, Lsfd1;->c:Lsfd1;

    .line 134
    .line 135
    const/16 p3, 0x30

    .line 136
    .line 137
    invoke-static {v0, p1, p2, p3}, Lfjw0;->b(Lkotlin/jvm/functions/Function0;Lsfd1;Landroidx/compose/runtime/Composer;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 142
    .line 143
    .line 144
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
