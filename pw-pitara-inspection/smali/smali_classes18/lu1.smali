.class public final synthetic Llu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/order/domain/model/AddressResponseData;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ldlj0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/order/domain/model/AddressResponseData;Lkotlin/jvm/functions/Function0;Ldlj0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu1;->a:Ljava/lang/String;

    iput-object p2, p0, Llu1;->b:Lcom/penpencil/order/domain/model/AddressResponseData;

    iput-object p3, p0, Llu1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Llu1;->d:Ldlj0;

    iput-object p5, p0, Llu1;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v7, p3

    .line 6
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p3, "$this$composable"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "entry"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object p1, Lzu1$g;->c:Lzu1$g;

    .line 26
    .line 27
    invoke-virtual {p2}, Lzjj0;->a()Lg521;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "ARGS_KEY"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 p3, 0xf

    .line 44
    .line 45
    const/4 p4, 0x0

    .line 46
    invoke-static {p4, p4, p3, p1}, Lwlj;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :try_start_0
    sget-object p3, Lj840;->a:Ltf90;

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object p4, Lcom/penpencil/order/route/args/SavedAddressScreenArgs;->Companion:Lcom/penpencil/order/route/args/SavedAddressScreenArgs$b;

    .line 56
    .line 57
    invoke-virtual {p4}, Lcom/penpencil/order/route/args/SavedAddressScreenArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    invoke-static {p4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    check-cast p4, Lu2t;

    .line 66
    .line 67
    invoke-virtual {p3, p4, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :goto_0
    check-cast p2, Lcom/penpencil/order/route/args/SavedAddressScreenArgs;

    .line 78
    .line 79
    iget-object p1, p0, Llu1;->a:Ljava/lang/String;

    .line 80
    .line 81
    if-nez p2, :cond_1

    .line 82
    .line 83
    new-instance p2, Lcom/penpencil/order/route/args/SavedAddressScreenArgs;

    .line 84
    .line 85
    invoke-direct {p2, p1}, Lcom/penpencil/order/route/args/SavedAddressScreenArgs;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    move-object v1, p2

    .line 89
    iget-object p2, p0, Llu1;->d:Ldlj0;

    .line 90
    .line 91
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    or-int/2addr p3, p4

    .line 100
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 105
    .line 106
    if-nez p3, :cond_2

    .line 107
    .line 108
    if-ne p4, v0, :cond_3

    .line 109
    .line 110
    :cond_2
    new-instance p4, Leu1;

    .line 111
    .line 112
    invoke-direct {p4, p2, p1}, Leu1;-><init>(Ldlj0;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    move-object v4, p4

    .line 119
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p4

    .line 129
    or-int/2addr p3, p4

    .line 130
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    if-nez p3, :cond_4

    .line 135
    .line 136
    if-ne p4, v0, :cond_5

    .line 137
    .line 138
    :cond_4
    new-instance p4, Lfu1;

    .line 139
    .line 140
    invoke-direct {p4, p2, p1}, Lfu1;-><init>(Ldlj0;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    move-object v5, p4

    .line 147
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v0, 0x0

    .line 151
    iget-object v2, p0, Llu1;->b:Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 152
    .line 153
    iget-object v3, p0, Llu1;->c:Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    iget-object v6, p0, Llu1;->e:Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    invoke-static/range {v0 .. v8}, La421;->b(Lh421;Lcom/penpencil/order/route/args/SavedAddressScreenArgs;Lcom/penpencil/order/domain/model/AddressResponseData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 161
    .line 162
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1
.end method
