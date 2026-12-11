.class public final synthetic Lj4j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:La6j1;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Leej1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(La6j1;Lkqp;Lkotlin/jvm/functions/Function0;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkotlin/jvm/functions/Function1;Leej1;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4j1;->a:La6j1;

    iput-object p2, p0, Lj4j1;->b:Lkqp;

    iput-object p3, p0, Lj4j1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lj4j1;->d:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    iput-object p5, p0, Lj4j1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lj4j1;->f:Leej1;

    iput-object p7, p0, Lj4j1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lj4j1;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v2, p0, Lj4j1;->a:La6j1;

    .line 3
    .line 4
    invoke-virtual {v2, v0}, La6j1;->o(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Ln5j1;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v3, p0, Lj4j1;->f:Leej1;

    .line 14
    .line 15
    iget-object v4, p0, Lj4j1;->g:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget-object v5, p0, Lj4j1;->d:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 18
    .line 19
    iget-object v6, p0, Lj4j1;->h:Lfti0;

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Ln5j1;-><init>(La6j1;Leej1;Lkotlin/jvm/functions/Function0;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lfti0;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    iget-object v2, p0, Lj4j1;->b:Lkqp;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v2, v3, v3, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lj4j1;->c:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v5}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getConversationFeedbackCount()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-gt v1, v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lj4j1;->e:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0
.end method
