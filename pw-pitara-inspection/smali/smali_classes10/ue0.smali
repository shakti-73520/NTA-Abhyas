.class public final Lue0;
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

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;Ljava/lang/Object;Ltoj0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lue0;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;

    .line 5
    .line 6
    iput-object p2, p0, Lue0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lue0;->c:Ltoj0;

    .line 9
    .line 10
    iput-object p4, p0, Lue0;->d:Ljava/lang/String;

    .line 11
    .line 12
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
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    const-string p4, "$this$composable"

    .line 13
    .line 14
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "it"

    .line 18
    .line 19
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    invoke-virtual {p2}, Lzjj0;->a()Lg521;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "data"

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    :cond_0
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 45
    .line 46
    iget-object p2, p0, Lue0;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;

    .line 47
    .line 48
    invoke-interface {p2}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;->getRoute()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string p4, "Missing nav arg for "

    .line 53
    .line 54
    invoke-static {p4, p2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v4, 0x2

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    const-string v3, "NavExt"

    .line 62
    .line 63
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    if-nez p1, :cond_2

    .line 67
    .line 68
    const-string p1, ""

    .line 69
    .line 70
    :cond_2
    const/4 p2, 0x0

    .line 71
    :try_start_0
    sget-object p4, Lj840;->a:Ltf90;

    .line 72
    .line 73
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v0, Lr4h1;->b:Lr4h1;

    .line 77
    .line 78
    invoke-virtual {p4, v0, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    move-object v2, p1

    .line 86
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 87
    .line 88
    const-class p1, Lkotlin/Unit;

    .line 89
    .line 90
    sget-object p4, Ln2z0;->a:Lq2z0;

    .line 91
    .line 92
    invoke-virtual {p4, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string p4, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 97
    .line 98
    const-string v1, " "

    .line 99
    .line 100
    invoke-static {p4, p1, v1}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v4, 0x4

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object p1, p2

    .line 111
    :goto_0
    check-cast p1, Lkotlin/Unit;

    .line 112
    .line 113
    const p1, -0x2b9b85a2

    .line 114
    .line 115
    .line 116
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lue0;->b:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    iget-object v0, p0, Lue0;->c:Ltoj0;

    .line 126
    .line 127
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    or-int/2addr p4, v1

    .line 132
    iget-object v1, p0, Lue0;->d:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    or-int/2addr p4, v2

    .line 139
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez p4, :cond_3

    .line 144
    .line 145
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 146
    .line 147
    if-ne v2, p4, :cond_4

    .line 148
    .line 149
    :cond_3
    new-instance v2, Lphysicswallah/ai/ai_quiz/navigation/b;

    .line 150
    .line 151
    invoke-direct {v2, p1, v0, v1, p2}, Lphysicswallah/ai/ai_quiz/navigation/b;-><init>(Ljava/lang/Object;Ltoj0;Ljava/lang/String;Lhap;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 158
    .line 159
    invoke-static {p3, p1, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 163
    .line 164
    .line 165
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 166
    .line 167
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1
.end method
