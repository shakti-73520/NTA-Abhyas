.class public final Lphysicswallah/ai/video_copilot/core/a$c;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.core.AIResult"
    f = "AIResult.kt"
    l = {
        0x17
    }
    m = "onSuccess$suspendImpl"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lphysicswallah/ai/video_copilot/core/a;->d(Lphysicswallah/ai/video_copilot/core/AIResult;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Llap;"
    }
.end annotation


# instance fields
.field public a:Lphysicswallah/ai/video_copilot/core/AIResult$Success;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lphysicswallah/ai/video_copilot/core/AIResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lphysicswallah/ai/video_copilot/core/AIResult<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/core/AIResult;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/core/AIResult<",
            "TT;>;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/video_copilot/core/a$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/core/a$c;->c:Lphysicswallah/ai/video_copilot/core/AIResult;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lphysicswallah/ai/video_copilot/core/a$c;->b:Ljava/lang/Object;

    iget p1, p0, Lphysicswallah/ai/video_copilot/core/a$c;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lphysicswallah/ai/video_copilot/core/a$c;->d:I

    iget-object p1, p0, Lphysicswallah/ai/video_copilot/core/a$c;->c:Lphysicswallah/ai/video_copilot/core/AIResult;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lphysicswallah/ai/video_copilot/core/a;->d(Lphysicswallah/ai/video_copilot/core/AIResult;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
