.class public final synthetic Lgq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/order/domain/model/AddressEntryPoint;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/order/domain/model/AddressEntryPoint;Ltoj0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq1;->a:Lcom/penpencil/order/domain/model/AddressEntryPoint;

    iput-object p2, p0, Lgq1;->b:Ltoj0;

    iput-object p3, p0, Lgq1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lgq1;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_6

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object v1, p0, Lgq1;->a:Lcom/penpencil/order/domain/model/AddressEntryPoint;

    .line 29
    .line 30
    instance-of p1, v1, Lcom/penpencil/order/domain/model/AddressEntryPoint$SavedAddress;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move-object p2, v1

    .line 35
    check-cast p2, Lcom/penpencil/order/domain/model/AddressEntryPoint$SavedAddress;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/penpencil/order/domain/model/AddressEntryPoint$SavedAddress;->getCurrentSelectedAddress()Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :goto_1
    move-object v3, p2

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 p2, 0x0

    .line 44
    goto :goto_1

    .line 45
    :goto_2
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 46
    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    sget-object p1, Lzu1$g;->c:Lzu1$g;

    .line 56
    .line 57
    iget-object p1, p1, Lz47;->b:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    instance-of p1, v1, Lcom/penpencil/order/domain/model/AddressEntryPoint$AddAddress;

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    sget-object p1, Lzu1$b;->c:Lzu1$b;

    .line 65
    .line 66
    iget-object p1, p1, Lz47;->b:Ljava/lang/String;

    .line 67
    .line 68
    :goto_3
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Lgq1;->b:Ltoj0;

    .line 73
    .line 74
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    or-int/2addr v0, v4

    .line 79
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    or-int/2addr v0, v4

    .line 84
    iget-object v4, p0, Lgq1;->c:Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    or-int/2addr v0, v5

    .line 91
    iget-object v5, p0, Lgq1;->d:Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    or-int/2addr v0, v6

    .line 98
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 105
    .line 106
    if-ne v6, v0, :cond_4

    .line 107
    .line 108
    :cond_3
    new-instance v0, Lyp1;

    .line 109
    .line 110
    invoke-direct/range {v0 .. v5}, Lyp1;-><init>(Lcom/penpencil/order/domain/model/AddressEntryPoint;Ltoj0;Lcom/penpencil/order/domain/model/AddressResponseData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v6, v0

    .line 117
    :cond_4
    move-object v8, v6

    .line 118
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    const/16 v10, 0x180

    .line 121
    .line 122
    const/16 v11, 0x3f8

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    move-object v1, p1

    .line 130
    move-object v0, v2

    .line 131
    move-object v2, p2

    .line 132
    invoke-static/range {v0 .. v11}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    new-instance p1, Ltok0;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 143
    .line 144
    .line 145
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1
.end method
