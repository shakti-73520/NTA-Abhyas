.class public final synthetic Lh2j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:La6j1;

.field public final synthetic b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;


# direct methods
.method public synthetic constructor <init>(La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2j1;->a:La6j1;

    iput-object p2, p0, Lh2j1;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    iget-object v1, p0, Lh2j1;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lh2j1;->a:La6j1;

    .line 9
    .line 10
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v0, La6j1;->b:Llnt;

    .line 15
    .line 16
    invoke-interface {v3}, Llnt;->getIo()Lr8s;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Lg7j1;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v4, v0, v1, v5}, Lg7j1;-><init>(La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lhap;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-static {v2, v3, v5, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method
