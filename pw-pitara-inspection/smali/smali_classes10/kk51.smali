.class public final synthetic Lkk51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/video_copilot/domain/models/Segment;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/video_copilot/domain/models/Segment;Lkotlin/jvm/functions/Function2;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk51;->a:Lphysicswallah/ai/video_copilot/domain/models/Segment;

    iput-object p2, p0, Lkk51;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lkk51;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object v1, p0, Lkk51;->c:Lfti0;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lkk51;->a:Lphysicswallah/ai/video_copilot/domain/models/Segment;

    .line 16
    .line 17
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/domain/models/Segment;->getLatexErrorLogged()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lphysicswallah/ai/video_copilot/domain/models/Segment;->setLatexErrorLogged(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/domain/models/Segment;->getContent()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lkk51;->b:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
