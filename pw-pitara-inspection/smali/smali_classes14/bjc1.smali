.class public final Lbjc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Ldz3;",
        "Lzjj0;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Ltoj0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ldlj0;Ltoj0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbjc1;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 5
    .line 6
    iput-object p3, p0, Lbjc1;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 7
    .line 8
    iput-object p4, p0, Lbjc1;->c:Ldlj0;

    .line 9
    .line 10
    iput-object p5, p0, Lbjc1;->d:Ltoj0;

    .line 11
    .line 12
    iput-object p6, p0, Lbjc1;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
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
    check-cast p4, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    const-class p3, Lkotlin/Unit;

    .line 14
    .line 15
    const-string p4, "$this$composable"

    .line 16
    .line 17
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "it"

    .line 21
    .line 22
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    iget-object p1, p2, Lzjj0;->h:Lbkj0;

    .line 28
    .line 29
    invoke-virtual {p1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x0

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const-string p4, "data"

    .line 37
    .line 38
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object p1, p2

    .line 50
    :goto_0
    :try_start_0
    sget-object p4, Ll840;->a:Lcom/google/gson/Gson;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    sget-object p1, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :goto_1
    invoke-static {p3}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p4, p1, v0}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_3

    .line 73
    :goto_2
    const-string p4, "Parse Error (fromJsonToObject): Model Class :: "

    .line 74
    .line 75
    const-string v0, " "

    .line 76
    .line 77
    invoke-static {p4, p3, v0, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 78
    .line 79
    .line 80
    :goto_3
    check-cast p2, Lkotlin/Unit;

    .line 81
    .line 82
    const p1, 0x28437bbd

    .line 83
    .line 84
    .line 85
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lbjc1;->c:Ldlj0;

    .line 89
    .line 90
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 99
    .line 100
    if-nez p2, :cond_2

    .line 101
    .line 102
    if-ne p3, p4, :cond_3

    .line 103
    .line 104
    :cond_2
    new-instance p3, Lvic1;

    .line 105
    .line 106
    invoke-direct {p3, p1}, Lvic1;-><init>(Ldlj0;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    move-object v3, p3

    .line 113
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    iget-object p2, p0, Lbjc1;->d:Ltoj0;

    .line 116
    .line 117
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez p3, :cond_4

    .line 126
    .line 127
    if-ne v0, p4, :cond_5

    .line 128
    .line 129
    :cond_4
    new-instance v0, Lwic1;

    .line 130
    .line 131
    invoke-direct {v0, p2}, Lwic1;-><init>(Ltoj0;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    move-object v4, v0

    .line 138
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    or-int/2addr p3, v0

    .line 149
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-nez p3, :cond_6

    .line 154
    .line 155
    if-ne v0, p4, :cond_7

    .line 156
    .line 157
    :cond_6
    new-instance v0, Lxic1;

    .line 158
    .line 159
    invoke-direct {v0, p2, p1}, Lxic1;-><init>(Ltoj0;Ldlj0;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    move-object v6, v0

    .line 166
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v0, 0x0

    .line 170
    iget-object v1, p0, Lbjc1;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 171
    .line 172
    iget-object v2, p0, Lbjc1;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 173
    .line 174
    iget-object v5, p0, Lbjc1;->e:Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    invoke-static/range {v0 .. v8}, Lbmw0;->c(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 180
    .line 181
    .line 182
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 183
    .line 184
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1
.end method
