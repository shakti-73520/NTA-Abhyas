.class public final synthetic Lkk50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lpl50;

.field public final synthetic b:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lpl50;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk50;->a:Lpl50;

    iput-object p2, p0, Lkk50;->b:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

    iput-object p3, p0, Lkk50;->c:Ljava/lang/String;

    iput-object p4, p0, Lkk50;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lkk50;->b:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;->getUserId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;->getUserType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_1
    iget-object v0, p0, Lkk50;->a:Lpl50;

    .line 19
    .line 20
    const-string v3, "create_quiz_cta"

    .line 21
    .line 22
    iget-object v4, p0, Lkk50;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v3, v2, v1, v4}, Lpl50;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v1, p0, Lkk50;->d:Lfti0;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0
.end method
