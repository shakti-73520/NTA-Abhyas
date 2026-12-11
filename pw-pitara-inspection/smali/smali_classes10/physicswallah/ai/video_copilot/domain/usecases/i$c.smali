.class public final Lphysicswallah/ai/video_copilot/domain/usecases/i$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.domain.usecases.SendMessageUseCase$invoke$2$4"
    f = "SendMessageUseCase.kt"
    l = {
        0x7c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lphysicswallah/ai/video_copilot/domain/usecases/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lps00<",
        "-",
        "Lphysicswallah/ai/video_copilot/domain/models/UploadedFileInfo;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;

.field public final synthetic c:Lps00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lps00<",
            "Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState<",
            "Lphysicswallah/ai/video_copilot/core/stream/StreamResponse<",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

.field public final synthetic e:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;Lps00;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;Lrry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;",
            "Lps00<",
            "-",
            "Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState<",
            "Lphysicswallah/ai/video_copilot/core/stream/StreamResponse<",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
            ">;>;>;",
            "Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;",
            "Lrry0<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/video_copilot/domain/usecases/i$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i$c;->b:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i$c;->c:Lps00;

    .line 4
    .line 5
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i$c;->d:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    .line 6
    .line 7
    iput-object p4, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i$c;->e:Lrry0;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Lhap;

    .line 7
    .line 8
    new-instance v0, Lphysicswallah/ai/video_copilot/domain/usecases/i$c;

    .line 9
    .line 10
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i$c;->d:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    .line 11
    .line 12
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i$c;->e:Lrry0;

    .line 13
    .line 14
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i$c;->b:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;

    .line 15
    .line 16
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i$c;->c:Lps00;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lphysicswallah/ai/video_copilot/domain/usecases/i$c;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;Lps00;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;Lrry0;Lhap;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lphysicswallah/ai/video_copilot/domain/usecases/i$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i$c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i$c;->e:Lrry0;

    .line 26
    .line 27
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v7, p1

    .line 30
    check-cast v7, Ljava/lang/String;

    .line 31
    .line 32
    iput v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i$c;->a:I

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i$c;->b:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;

    .line 36
    .line 37
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i$c;->c:Lps00;

    .line 38
    .line 39
    iget-object v5, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i$c;->d:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    .line 40
    .line 41
    move-object v8, p0

    .line 42
    invoke-virtual/range {v3 .. v8}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;->a(Lps00;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;Lphysicswallah/ai/video_copilot/domain/models/UploadedFileInfo;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
