.class public final synthetic Ld9j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic b:Ln9j1;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ln9j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9j1;->a:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    iput-object p2, p0, Ld9j1;->b:Ln9j1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ld9j1;->a:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoLength()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v3, v1

    .line 13
    :goto_0
    iget-object v0, p0, Ld9j1;->b:Ln9j1;

    .line 14
    .line 15
    iget-object v0, v0, Ln9j1;->a:Lrdj1;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lrdj1;->a()Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-wide v5, v1

    .line 29
    :goto_1
    cmp-long v0, v5, v1

    .line 30
    .line 31
    if-gtz v0, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const-wide/16 v0, 0x3e8

    .line 35
    .line 36
    div-long v1, v5, v0

    .line 37
    .line 38
    :goto_2
    cmp-long v0, v3, v1

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const-wide/16 v0, 0x7d0

    .line 43
    .line 44
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    sub-long/2addr v2, v0

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lakk0;->a(Ljava/lang/Long;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lakk0;->a(Ljava/lang/Long;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
