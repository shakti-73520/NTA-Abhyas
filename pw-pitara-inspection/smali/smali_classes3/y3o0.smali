.class public final Ly3o0;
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
.field public final synthetic a:Loal0$o$a;

.field public final synthetic b:Loal0$o$a;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Loal0$o$a;Loal0$o$a;Ltoj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly3o0;->a:Loal0$o$a;

    .line 5
    .line 6
    iput-object p2, p0, Ly3o0;->b:Loal0$o$a;

    .line 7
    .line 8
    iput-object p3, p0, Ly3o0;->c:Ltoj0;

    .line 9
    .line 10
    iput-object p4, p0, Ly3o0;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Ly3o0;->e:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Lzjj0;

    .line 5
    .line 6
    move-object/from16 v6, p3

    .line 7
    .line 8
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object/from16 v1, p4

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    const-string v1, "$this$composable"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "it"

    .line 23
    .line 24
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, v0, Lzjj0;->h:Lbkj0;

    .line 30
    .line 31
    invoke-virtual {p1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v1, "data"

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v1}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    :cond_1
    const/4 v1, 0x0

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-static {p1}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object p1, v1

    .line 64
    :goto_0
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :try_start_0
    sget-object v0, Lj840;->a:Ltf90;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v2, Loal0$o$a;->Companion:Loal0$o$a$b;

    .line 79
    .line 80
    invoke-virtual {v2}, Loal0$o$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lu2t;

    .line 85
    .line 86
    invoke-virtual {v0, v2, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    goto :goto_2

    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    move-object v9, p1

    .line 94
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 95
    .line 96
    const-class p1, Loal0$o$a;

    .line 97
    .line 98
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v0, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 105
    .line 106
    const-string v2, " "

    .line 107
    .line 108
    invoke-static {v0, p1, v2}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const/4 v11, 0x4

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    invoke-static/range {v7 .. v12}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_1
    move-object p1, v1

    .line 119
    :goto_2
    check-cast p1, Loal0$o$a;

    .line 120
    .line 121
    const v0, 0x6d9295f0

    .line 122
    .line 123
    .line 124
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 125
    .line 126
    .line 127
    if-nez p1, :cond_6

    .line 128
    .line 129
    iget-object p1, p0, Ly3o0;->a:Loal0$o$a;

    .line 130
    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    iget-object v0, p1, Loal0$o$a;->d:Ljava/lang/Boolean;

    .line 134
    .line 135
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    move-object v1, p1

    .line 144
    :cond_5
    if-nez v1, :cond_8

    .line 145
    .line 146
    iget-object p1, p0, Ly3o0;->b:Loal0$o$a;

    .line 147
    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    :cond_6
    move-object v2, p1

    .line 151
    goto :goto_4

    .line 152
    :cond_7
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    move-object v2, v1

    .line 157
    :goto_4
    iget-object v3, p0, Ly3o0;->c:Ltoj0;

    .line 158
    .line 159
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iget-object v0, p0, Ly3o0;->d:Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    or-int/2addr p1, v1

    .line 170
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-nez p1, :cond_9

    .line 175
    .line 176
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 177
    .line 178
    if-ne v1, p1, :cond_a

    .line 179
    .line 180
    :cond_9
    new-instance v1, Lc3o0;

    .line 181
    .line 182
    invoke-direct {v1, v3, v0}, Lc3o0;-><init>(Ltoj0;Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_a
    check-cast v1, Lou90;

    .line 189
    .line 190
    move-object v4, v1

    .line 191
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    iget-object v5, p0, Ly3o0;->e:Lkotlin/jvm/functions/Function2;

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v1, 0x0

    .line 197
    invoke-static/range {v1 .. v7}, Ld0c1;->a(Landroidx/compose/ui/Modifier;Loal0$o$a;Ldlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :goto_5
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1
.end method
