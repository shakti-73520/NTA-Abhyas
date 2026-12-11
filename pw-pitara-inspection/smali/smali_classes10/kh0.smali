.class public final synthetic Lkh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

.field public final synthetic c:Llfw;

.field public final synthetic d:Lz9s;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Llfw;Lz9s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh0;->a:Lkqp;

    iput-object p2, p0, Lkh0;->b:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    iput-object p3, p0, Lkh0;->c:Llfw;

    iput-object p4, p0, Lkh0;->d:Lz9s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    new-instance v0, Lii0;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v1, p0, Lkh0;->b:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 11
    .line 12
    iget-object v2, p0, Lkh0;->c:Llfw;

    .line 13
    .line 14
    iget-object v3, p0, Lkh0;->d:Lz9s;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lii0;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Llfw;Lz9s;ILhap;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    iget-object v1, p0, Lkh0;->a:Lkqp;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
