.class public final Lwe0;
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


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;Lkotlin/jvm/functions/Function0;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwe0;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;

    .line 5
    .line 6
    iput-object p2, p0, Lwe0;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lwe0;->c:Ltoj0;

    .line 9
    .line 10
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
    const-string v0, "$this$composable"

    .line 10
    .line 11
    const-string v1, "it"

    .line 12
    .line 13
    invoke-static {p4, p1, v0, p2, v1}, Lab;->a(Ljava/lang/Number;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    invoke-virtual {p2}, Lzjj0;->a()Lg521;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "data"

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    :cond_0
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 39
    .line 40
    iget-object p2, p0, Lwe0;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;

    .line 41
    .line 42
    invoke-interface {p2}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;->getRoute()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string p4, "Missing nav arg for "

    .line 47
    .line 48
    invoke-static {p4, p2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v4, 0x2

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    const-string v3, "NavExt"

    .line 56
    .line 57
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    if-nez p1, :cond_2

    .line 61
    .line 62
    const-string p1, ""

    .line 63
    .line 64
    :cond_2
    :try_start_0
    sget-object p2, Lj840;->a:Ltf90;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object p4, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params$b;

    .line 70
    .line 71
    invoke-virtual {p4}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    check-cast p4, Lu2t;

    .line 76
    .line 77
    invoke-virtual {p2, p4, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    move-object p1, v0

    .line 84
    move-object v2, p1

    .line 85
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 86
    .line 87
    const-class p1, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;

    .line 88
    .line 89
    sget-object p2, Ln2z0;->a:Lq2z0;

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string p2, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 96
    .line 97
    const-string p4, " "

    .line 98
    .line 99
    invoke-static {p2, p1, p4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v4, 0x4

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    :goto_0
    check-cast p1, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;

    .line 111
    .line 112
    const p2, -0xc7579f

    .line 113
    .line 114
    .line 115
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lwe0;->c:Ltoj0;

    .line 119
    .line 120
    const/4 p4, 0x0

    .line 121
    iget-object v0, p0, Lwe0;->b:Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    invoke-static {v0, p2, p1, p3, p4}, Lr43;->c(Lkotlin/jvm/functions/Function0;Ldlj0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;Landroidx/compose/runtime/Composer;I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 127
    .line 128
    .line 129
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
