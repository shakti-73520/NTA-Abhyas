.class public final synthetic Legq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;

.field public final synthetic d:Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;

.field public final synthetic e:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lfti0;Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legq;->a:Ljava/lang/String;

    iput-object p2, p0, Legq;->b:Lfti0;

    iput-object p3, p0, Legq;->c:Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;

    iput-object p4, p0, Legq;->d:Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;

    iput-object p5, p0, Legq;->e:Landroidx/compose/ui/Modifier;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Legq;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Legq;->b:Lfti0;

    .line 18
    .line 19
    iget-object v2, p0, Legq;->c:Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;

    .line 20
    .line 21
    iget-object v3, p0, Legq;->d:Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;

    .line 22
    .line 23
    iget-object v4, p0, Legq;->e:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Ldhq;->a(Ljava/lang/String;Lfti0;Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
