.class public final Lphysicswallah/ai/ai_quiz/navigation/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltoj0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/navigation/l;->a:Ltoj0;

    .line 5
    .line 6
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/navigation/l;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Unlock;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Unlock;

    .line 2
    .line 3
    new-instance v1, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Unlock$Params;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/navigation/l;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Unlock$Params;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lwk0;->a(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v3, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Unlock$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Unlock$Params$b;

    .line 23
    .line 24
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Unlock$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lu741;

    .line 33
    .line 34
    invoke-virtual {v0, v3, v1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    move-object v5, v0

    .line 41
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 42
    .line 43
    const-class v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Unlock$Params;

    .line 44
    .line 45
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "Parse Error objectToJson : Model Class :: "

    .line 52
    .line 53
    const-string v4, " "

    .line 54
    .line 55
    invoke-static {v1, v0, v4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v7, 0x4

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lzx81;->a:Lzx81;

    .line 66
    .line 67
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, "?data="

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/navigation/l;->a:Ltoj0;

    .line 92
    .line 93
    sget-object v2, Lphysicswallah/ai/ai_quiz/navigation/k;->a:Lphysicswallah/ai/ai_quiz/navigation/k;

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0
.end method
