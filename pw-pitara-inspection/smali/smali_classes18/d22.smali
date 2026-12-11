.class public final synthetic Ld22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lio/agora/rtc2/RtcEngine;


# direct methods
.method public synthetic constructor <init>(Lf22;Lio/agora/rtc2/RtcEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld22;->a:Lio/agora/rtc2/RtcEngine;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ld22;->a:Lio/agora/rtc2/RtcEngine;

    .line 2
    .line 3
    check-cast p1, [B

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    check-cast p3, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    check-cast p4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    const-string v1, "nv21"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    sget-object v1, Lt101;->b:Lt101$a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lio/agora/rtc2/RtcEngine;->getCurrentMonotonicTimeInMs()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    const-wide/32 v3, 0xf4240

    .line 35
    .line 36
    .line 37
    mul-long/2addr v1, v3

    .line 38
    new-instance v3, Lio/agora/base/NV21Buffer;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v3, p1, p2, p3, v4}, Lio/agora/base/NV21Buffer;-><init>([BIILjava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lio/agora/base/VideoFrame;

    .line 45
    .line 46
    invoke-direct {p1, v3, p4, v1, v2}, Lio/agora/base/VideoFrame;-><init>(Lio/agora/base/VideoFrame$Buffer;IJ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lio/agora/rtc2/RtcEngine;->pushExternalVideoFrame(Lio/agora/base/VideoFrame;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    sget-object p2, Lt101;->b:Lt101$a;

    .line 55
    .line 56
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
