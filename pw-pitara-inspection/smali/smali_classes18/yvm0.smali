.class public final synthetic Lyvm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvm0;->a:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    const-string v0, "$this$composable"

    .line 10
    .line 11
    const-string v1, "entry"

    .line 12
    .line 13
    invoke-static {p4, p1, v0, p2, v1}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    sget-object p1, Loym0$d;->c:Loym0$d;

    .line 19
    .line 20
    invoke-virtual {p2}, Lzjj0;->a()Lg521;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "ARGS_KEY"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    const/4 p4, 0x0

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    :goto_0
    move-object p1, p4

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/16 v0, 0xf

    .line 39
    .line 40
    invoke-static {p2, p2, v0, p1}, Lwlj;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :try_start_0
    sget-object v0, Lj840;->a:Ltf90;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/penpencil/order/route/args/PaymentScheduleArgs;->Companion:Lcom/penpencil/order/route/args/PaymentScheduleArgs$b;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/penpencil/order/route/args/PaymentScheduleArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lu2t;

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    check-cast p1, Lcom/penpencil/order/route/args/PaymentScheduleArgs;

    .line 72
    .line 73
    iget-object v0, p0, Lyvm0;->a:Ldlj0;

    .line 74
    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    const p1, 0x3d98f207

    .line 78
    .line 79
    .line 80
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    const v1, 0x3d98f208

    .line 88
    .line 89
    .line 90
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 104
    .line 105
    if-ne v2, v1, :cond_3

    .line 106
    .line 107
    :cond_2
    new-instance v2, Lrg70;

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    invoke-direct {v2, v0, v1}, Lrg70;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    invoke-static {p4, p1, v2, p3, p2}, Ln6q0;->b(Lp6q0;Lcom/penpencil/order/route/args/PaymentScheduleArgs;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 122
    .line 123
    .line 124
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    :goto_2
    if-nez p4, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0}, Ldlj0;->i()Z

    .line 129
    .line 130
    .line 131
    :cond_4
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
