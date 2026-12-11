.class public final Lh70;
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
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/navigation/AIPScreens;Ltoj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lh70;->a:Ltoj0;

    .line 5
    .line 6
    iput-object p3, p0, Lh70;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p4, p0, Lh70;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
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
    check-cast p4, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    const-class p3, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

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
    move-object v0, p2

    .line 81
    check-cast v0, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 82
    .line 83
    const p1, -0x474f8f05

    .line 84
    .line 85
    .line 86
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 92
    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_2
    iget-object p1, p0, Lh70;->a:Ltoj0;

    .line 96
    .line 97
    iget-object p2, p1, Ldlj0;->b:Lzlj0;

    .line 98
    .line 99
    invoke-virtual {p2}, Lzlj0;->n()Lzjj0;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_3

    .line 104
    .line 105
    invoke-virtual {p2}, Lzjj0;->a()Lg521;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    const-string p3, "is_refresh"

    .line 112
    .line 113
    invoke-virtual {p2, p3}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    :goto_5
    move v1, p2

    .line 124
    goto :goto_6

    .line 125
    :cond_3
    const/4 p2, 0x0

    .line 126
    goto :goto_5

    .line 127
    :goto_6
    iget-object v2, p0, Lh70;->a:Ltoj0;

    .line 128
    .line 129
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    iget-object p3, p0, Lh70;->b:Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p4

    .line 139
    or-int/2addr p2, p4

    .line 140
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 145
    .line 146
    if-nez p2, :cond_4

    .line 147
    .line 148
    if-ne p4, v3, :cond_5

    .line 149
    .line 150
    :cond_4
    new-instance p4, Lb70;

    .line 151
    .line 152
    invoke-direct {p4, p1, p3}, Lb70;-><init>(Ltoj0;Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    iget-object p1, p0, Lh70;->c:Lkotlin/jvm/functions/Function2;

    .line 161
    .line 162
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    or-int/2addr p2, p3

    .line 171
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    if-nez p2, :cond_6

    .line 176
    .line 177
    if-ne p3, v3, :cond_7

    .line 178
    .line 179
    :cond_6
    new-instance p3, Lcom/penpencil/ai/personalisation/navigation/h;

    .line 180
    .line 181
    invoke-direct {p3, p1, v0}, Lcom/penpencil/ai/personalisation/navigation/h;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    move-object v4, p3

    .line 188
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    move-object v3, p4

    .line 192
    invoke-static/range {v0 .. v6}, Lkp0;->a(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;ZLdlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :goto_7
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 197
    .line 198
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1
.end method
