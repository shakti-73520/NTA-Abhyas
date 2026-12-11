.class public final Lw7j1$b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7j1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:La6j1;

.field public final synthetic b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lrry0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6j1;",
            "Lphysicswallah/ai/video_copilot/data/model/VcpConfig;",
            "Lrry0<",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw7j1$b$f;->a:La6j1;

    .line 5
    .line 6
    iput-object p2, p0, Lw7j1$b$f;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 7
    .line 8
    iput-object p3, p0, Lw7j1$b$f;->c:Lrry0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lw7j1$b$f;->c:Lrry0;

    .line 8
    .line 9
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lw7j1$b$f;->a:La6j1;

    .line 18
    .line 19
    iget-object v2, p0, Lw7j1$b$f;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 20
    .line 21
    invoke-virtual {v1, v2, p1, v0}, La6j1;->S(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Ljava/lang/Long;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
