.class public final Lphysicswallah/ai/ai_quiz/AIQuizActivity;
.super Lphysicswallah/ai/ai_quiz/Hilt_AIQuizActivity;
.source "SourceFile"

# interfaces
.implements Lnrw;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/ai_quiz/AIQuizActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lphysicswallah/ai/ai_quiz/AIQuizActivity;",
        "Landroidx/activity/ComponentActivity;",
        "Lnrw;",
        "<init>",
        "()V",
        "Companion",
        "ai-quiz_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public e:Lob0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lphysicswallah/ai/ai_quiz/Hilt_AIQuizActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lphysicswallah/ai/ai_quiz/Hilt_AIQuizActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lphysicswallah/ai/ai_quiz/AIQuizActivity;->e:Lob0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lob0;->a()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Lphysicswallah/ai/ai_quiz/AIQuizActivity$a;

    .line 20
    .line 21
    invoke-direct {v1, p0, v0}, Lphysicswallah/ai/ai_quiz/AIQuizActivity$a;-><init>(Lphysicswallah/ai/ai_quiz/AIQuizActivity;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-static {p1, v0, v0, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p1, "aiQuizKoinInitializer"

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lhb0;->b:Lhb0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv47;->a()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lvm0;->b:Lvm0$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lv47;->a()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lu90;->b:Lu90$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lv47;->a()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljc0;->b:Ljc0$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lv47;->a()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lak0;->b:Lak0$a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lv47;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-super {p0}, Lphysicswallah/ai/ai_quiz/Hilt_AIQuizActivity;->onDestroy()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
