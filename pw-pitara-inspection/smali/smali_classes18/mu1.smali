.class public final synthetic Lmu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmu1;->a:Ljava/lang/String;

    iput-object p1, p0, Lmu1;->b:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    sget-object p1, Lzu1$c;->c:Lzu1$c;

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
    const/4 p3, 0x0

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 p4, 0xf

    .line 45
    .line 46
    invoke-static {p2, p2, p4, p1}, Lwlj;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :try_start_0
    sget-object p4, Lj840;->a:Ltf90;

    .line 51
    .line 52
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/penpencil/order/route/args/HelpScreenArgs;->Companion:Lcom/penpencil/order/route/args/HelpScreenArgs$b;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/penpencil/order/route/args/HelpScreenArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lu2t;

    .line 66
    .line 67
    invoke-virtual {p4, v0, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3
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
    check-cast p3, Lcom/penpencil/order/route/args/HelpScreenArgs;

    .line 78
    .line 79
    iget-object p1, p0, Lmu1;->a:Ljava/lang/String;

    .line 80
    .line 81
    if-nez p3, :cond_1

    .line 82
    .line 83
    new-instance p3, Lcom/penpencil/order/route/args/HelpScreenArgs;

    .line 84
    .line 85
    invoke-direct {p3, p1}, Lcom/penpencil/order/route/args/HelpScreenArgs;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    move-object v1, p3

    .line 89
    iget-object p3, p0, Lmu1;->b:Ldlj0;

    .line 90
    .line 91
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 100
    .line 101
    if-nez p4, :cond_2

    .line 102
    .line 103
    if-ne v0, v2, :cond_3

    .line 104
    .line 105
    :cond_2
    new-instance v0, Lau1;

    .line 106
    .line 107
    invoke-direct {v0, p3, p2}, Lau1;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    move-object v3, v0

    .line 114
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    or-int/2addr p2, p4

    .line 125
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    if-nez p2, :cond_4

    .line 130
    .line 131
    if-ne p4, v2, :cond_5

    .line 132
    .line 133
    :cond_4
    new-instance p4, Lcu1;

    .line 134
    .line 135
    invoke-direct {p4, p3, p1}, Lcu1;-><init>(Ldlj0;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    move-object v4, p4

    .line 142
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v0, 0x0

    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-static/range {v0 .. v6}, Lw0z;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/route/args/HelpScreenArgs;Lnr1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1
.end method
