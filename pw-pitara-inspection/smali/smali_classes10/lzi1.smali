.class public final synthetic Llzi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic b:Z

.field public final synthetic c:Lphysicswallah/ai/video_copilot/VideoCopilotActivity;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llzi1;->a:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    iput-boolean p3, p0, Llzi1;->b:Z

    iput-object p1, p0, Llzi1;->c:Lphysicswallah/ai/video_copilot/VideoCopilotActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget p2, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->h:I

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    move p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v1

    .line 22
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    new-instance p1, Lrzi1;

    .line 31
    .line 32
    iget-object p2, p0, Llzi1;->c:Lphysicswallah/ai/video_copilot/VideoCopilotActivity;

    .line 33
    .line 34
    iget-object v0, p0, Llzi1;->a:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 35
    .line 36
    iget-boolean v1, p0, Llzi1;->b:Z

    .line 37
    .line 38
    invoke-direct {p1, p2, v0, v1}, Lrzi1;-><init>(Lphysicswallah/ai/video_copilot/VideoCopilotActivity;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Z)V

    .line 39
    .line 40
    .line 41
    const p2, 0x5ece0fd

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/16 v6, 0x6006

    .line 49
    .line 50
    const/16 v7, 0xe

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static/range {v0 .. v7}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 61
    .line 62
    .line 63
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
