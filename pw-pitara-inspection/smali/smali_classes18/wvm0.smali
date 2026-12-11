.class public final synthetic Lwvm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lxdn0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lxdn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvm0;->a:Ldlj0;

    iput-object p2, p0, Lwvm0;->b:Lxdn0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v4, p3

    .line 6
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "$this$composable"

    .line 11
    .line 12
    const-string v0, "it"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    sget-object p1, Loym0$b;->c:Loym0$b;

    .line 20
    .line 21
    invoke-virtual {p2}, Lzjj0;->a()Lg521;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "ARGS_KEY"

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    :goto_0
    move-object p1, p2

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/16 p3, 0xf

    .line 39
    .line 40
    const/4 p4, 0x0

    .line 41
    invoke-static {p4, p4, p3, p1}, Lwlj;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :try_start_0
    sget-object p3, Lj840;->a:Ltf90;

    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object p4, Lcom/penpencil/order/route/args/CouponScreenArgs;->Companion:Lcom/penpencil/order/route/args/CouponScreenArgs$b;

    .line 51
    .line 52
    invoke-virtual {p4}, Lcom/penpencil/order/route/args/CouponScreenArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    invoke-static {p4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    check-cast p4, Lu2t;

    .line 61
    .line 62
    invoke-virtual {p3, p4, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_1
    check-cast p1, Lcom/penpencil/order/route/args/CouponScreenArgs;

    .line 74
    .line 75
    iget-object p3, p0, Lwvm0;->a:Ldlj0;

    .line 76
    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    const p1, 0x6f1b7356

    .line 80
    .line 81
    .line 82
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    const p2, 0x6f1b7357

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/penpencil/order/route/args/CouponScreenArgs;->getTitle()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1}, Lcom/penpencil/order/route/args/CouponScreenArgs;->getAmount()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-nez p1, :cond_2

    .line 112
    .line 113
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 114
    .line 115
    if-ne p2, p1, :cond_3

    .line 116
    .line 117
    :cond_2
    new-instance p2, Lvvm0;

    .line 118
    .line 119
    invoke-direct {p2, p3}, Lvvm0;-><init>(Ldlj0;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    move-object v3, p2

    .line 126
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    iget-object v0, p0, Lwvm0;->b:Lxdn0;

    .line 130
    .line 131
    invoke-static/range {v0 .. v5}, Lhyp;->d(Lxdn0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 135
    .line 136
    .line 137
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    :goto_2
    if-nez p2, :cond_4

    .line 140
    .line 141
    iget-object p1, p3, Ldlj0;->b:Lzlj0;

    .line 142
    .line 143
    invoke-virtual {p1}, Lzlj0;->E()Z

    .line 144
    .line 145
    .line 146
    :cond_4
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
