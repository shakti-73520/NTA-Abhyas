.class public final Lze0;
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
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;Lkotlin/jvm/functions/Function0;Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lze0;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;

    .line 5
    .line 6
    iput-object p2, p0, Lze0;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lze0;->c:Ltoj0;

    .line 9
    .line 10
    iput-object p4, p0, Lze0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lze0;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lze0;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lze0;->g:Ljava/lang/String;

    .line 17
    .line 18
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
    move-object v1, p3

    .line 6
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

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
    const-string p1, "it"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    invoke-virtual {p2}, Lzjj0;->a()Lg521;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "data"

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    :cond_0
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 46
    .line 47
    iget-object p2, p0, Lze0;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;

    .line 48
    .line 49
    invoke-interface {p2}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;->getRoute()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string p3, "Missing nav arg for "

    .line 54
    .line 55
    invoke-static {p3, p2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v6, 0x2

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const-string v5, "NavExt"

    .line 63
    .line 64
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    if-nez p1, :cond_2

    .line 68
    .line 69
    const-string p1, ""

    .line 70
    .line 71
    :cond_2
    const/4 p2, 0x0

    .line 72
    :try_start_0
    sget-object p3, Lj840;->a:Ltf90;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object p4, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Unlock$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Unlock$Params$b;

    .line 78
    .line 79
    invoke-virtual {p4}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Unlock$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    check-cast p4, Lu2t;

    .line 84
    .line 85
    invoke-virtual {p3, p4, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object p1, v0

    .line 92
    move-object v4, p1

    .line 93
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 94
    .line 95
    const-class p1, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Unlock$Params;

    .line 96
    .line 97
    sget-object p3, Ln2z0;->a:Lq2z0;

    .line 98
    .line 99
    invoke-virtual {p3, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string p3, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 104
    .line 105
    const-string p4, " "

    .line 106
    .line 107
    invoke-static {p3, p1, p4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const/4 v6, 0x4

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object p1, p2

    .line 118
    :goto_0
    check-cast p1, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Unlock$Params;

    .line 119
    .line 120
    const p3, 0x997cbab

    .line 121
    .line 122
    .line 123
    invoke-interface {v1, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    .line 125
    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Unlock$Params;->getCohortId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    :cond_3
    move-object v2, p2

    .line 133
    iget-object p1, p0, Lze0;->c:Ltoj0;

    .line 134
    .line 135
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    iget-object p3, p0, Lze0;->d:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v1, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p4

    .line 145
    or-int/2addr p2, p4

    .line 146
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    if-nez p2, :cond_4

    .line 151
    .line 152
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 153
    .line 154
    if-ne p4, p2, :cond_5

    .line 155
    .line 156
    :cond_4
    new-instance p4, Lphysicswallah/ai/ai_quiz/navigation/m;

    .line 157
    .line 158
    invoke-direct {p4, p1, p3}, Lphysicswallah/ai/ai_quiz/navigation/m;-><init>(Ltoj0;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v1, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    move-object v7, p4

    .line 165
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    iget-object v5, p0, Lze0;->g:Ljava/lang/String;

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    iget-object v3, p0, Lze0;->e:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v4, p0, Lze0;->f:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v6, p0, Lze0;->b:Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    invoke-static/range {v0 .. v7}, Lhm0;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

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
