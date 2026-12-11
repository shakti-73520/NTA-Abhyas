.class public final Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a$a;

    invoke-direct {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a$a;-><init>()V

    sput-object v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a$a;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lxy21;

    .line 2
    .line 3
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 4
    .line 5
    const-class v2, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a$b;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-class v4, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a$c;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v4, 0x2

    .line 24
    move-object v5, v3

    .line 25
    new-array v3, v4, [Lwt90;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    aput-object v5, v3, v6

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    aput-object v1, v3, v5

    .line 32
    .line 33
    new-instance v1, Lmbl0;

    .line 34
    .line 35
    sget-object v7, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a$b;->INSTANCE:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a$b;

    .line 36
    .line 37
    new-array v8, v6, [Ljava/lang/annotation/Annotation;

    .line 38
    .line 39
    const-string v9, "physicswallah.ai.ai_quiz.navigation.AIQuizScreens.QuizLength.QuizLengthSource.Create"

    .line 40
    .line 41
    invoke-direct {v1, v9, v7, v8}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 42
    .line 43
    .line 44
    new-instance v7, Lmbl0;

    .line 45
    .line 46
    sget-object v8, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a$c;->INSTANCE:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a$c;

    .line 47
    .line 48
    new-array v9, v6, [Ljava/lang/annotation/Annotation;

    .line 49
    .line 50
    const-string v10, "physicswallah.ai.ai_quiz.navigation.AIQuizScreens.QuizLength.QuizLengthSource.Onboarding"

    .line 51
    .line 52
    invoke-direct {v7, v10, v8, v9}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 53
    .line 54
    .line 55
    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    aput-object v1, v4, v6

    .line 58
    .line 59
    aput-object v7, v4, v5

    .line 60
    .line 61
    new-array v5, v6, [Ljava/lang/annotation/Annotation;

    .line 62
    .line 63
    const-string v1, "physicswallah.ai.ai_quiz.navigation.AIQuizScreens.QuizLength.QuizLengthSource"

    .line 64
    .line 65
    invoke-direct/range {v0 .. v5}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method
