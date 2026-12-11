.class public final synthetic Lm9c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic e:Lwr10;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lwr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9c0;->a:Ldlj0;

    iput-object p2, p0, Lm9c0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lm9c0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lm9c0;->d:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p5, p0, Lm9c0;->e:Lwr10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v6, p3

    .line 6
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-class p3, Lc3m1;

    .line 11
    .line 12
    const-string v0, "$this$composable"

    .line 13
    .line 14
    const-string v1, "it"

    .line 15
    .line 16
    invoke-static {p4, p1, v0, p2, v1}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 20
    .line 21
    sget-object p1, Lmsj0$e;->a:Lmsj0$e;

    .line 22
    .line 23
    iget-object p1, p2, Lzjj0;->h:Lbkj0;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x0

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const-string p4, "data"

    .line 33
    .line 34
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object p1, p2

    .line 46
    :goto_0
    :try_start_0
    sget-object p4, Ll840;->a:Lcom/google/gson/Gson;

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    sget-object p1, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    :goto_1
    invoke-static {p3}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p4, p1, v0}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_3

    .line 69
    :goto_2
    const-string p4, "Parse Error (fromJsonToObject): Model Class :: "

    .line 70
    .line 71
    const-string v0, " "

    .line 72
    .line 73
    invoke-static {p4, p3, v0, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    :goto_3
    check-cast p2, Lc3m1;

    .line 77
    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    sget-object p2, Lc3m1;->b:Lc3m1;

    .line 81
    .line 82
    :cond_2
    move-object v3, p2

    .line 83
    iget-object p1, p0, Lm9c0;->c:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iget-object p3, p0, Lm9c0;->d:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 90
    .line 91
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    or-int/2addr p2, p4

    .line 96
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    if-nez p2, :cond_3

    .line 101
    .line 102
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 103
    .line 104
    if-ne p4, p2, :cond_4

    .line 105
    .line 106
    :cond_3
    new-instance p4, Lq9c0;

    .line 107
    .line 108
    invoke-direct {p4, p1, p3}, Lq9c0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    move-object v4, p4

    .line 115
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v0, 0x0

    .line 119
    iget-object v1, p0, Lm9c0;->a:Ldlj0;

    .line 120
    .line 121
    iget-object v2, p0, Lm9c0;->b:Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    iget-object v5, p0, Lm9c0;->e:Lwr10;

    .line 124
    .line 125
    invoke-static/range {v0 .. v7}, Luua0;->i(Landroidx/compose/ui/Modifier;Ldlj0;Lkotlin/jvm/functions/Function0;Lc3m1;Lkotlin/jvm/functions/Function0;Lwr10;Landroidx/compose/runtime/Composer;I)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x1

    .line 129
    const/4 p2, 0x0

    .line 130
    invoke-static {p2, v2, p2, v6, p1}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
