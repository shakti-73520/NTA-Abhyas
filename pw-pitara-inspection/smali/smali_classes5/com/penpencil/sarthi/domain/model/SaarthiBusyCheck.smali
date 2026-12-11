.class public final Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003JE\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004J\n\u0010 \u001a\u00020\tH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013\u00a8\u0006!"
    }
    d2 = {
        "Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;",
        "",
        "cwocSessionBusy",
        "Lcom/penpencil/sarthi/domain/model/CwocSession;",
        "cwocSessionBreak",
        "cwocSessionLive",
        "isPlannedSession",
        "",
        "plannedSessionEndTime",
        "",
        "sessionId",
        "<init>",
        "(Lcom/penpencil/sarthi/domain/model/CwocSession;Lcom/penpencil/sarthi/domain/model/CwocSession;Lcom/penpencil/sarthi/domain/model/CwocSession;ZLjava/lang/String;Ljava/lang/String;)V",
        "getCwocSessionBusy",
        "()Lcom/penpencil/sarthi/domain/model/CwocSession;",
        "getCwocSessionBreak",
        "getCwocSessionLive",
        "()Z",
        "getPlannedSessionEndTime",
        "()Ljava/lang/String;",
        "getSessionId",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "sarthi_pwProdRelease"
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
.field public static final $stable:I


# instance fields
.field private final cwocSessionBreak:Lcom/penpencil/sarthi/domain/model/CwocSession;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cwocSessionBusy:Lcom/penpencil/sarthi/domain/model/CwocSession;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cwocSessionLive:Lcom/penpencil/sarthi/domain/model/CwocSession;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isPlannedSession:Z

.field private final plannedSessionEndTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/domain/model/CwocSession;Lcom/penpencil/sarthi/domain/model/CwocSession;Lcom/penpencil/sarthi/domain/model/CwocSession;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/penpencil/sarthi/domain/model/CwocSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/sarthi/domain/model/CwocSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/sarthi/domain/model/CwocSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cwocSessionBusy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cwocSessionBreak"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cwocSessionLive"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "plannedSessionEndTime"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "sessionId"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->cwocSessionBusy:Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->cwocSessionBreak:Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->cwocSessionLive:Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 34
    .line 35
    iput-boolean p4, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->isPlannedSession:Z

    .line 36
    .line 37
    iput-object p5, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->plannedSessionEndTime:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->sessionId:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;Lcom/penpencil/sarthi/domain/model/CwocSession;Lcom/penpencil/sarthi/domain/model/CwocSession;Lcom/penpencil/sarthi/domain/model/CwocSession;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->cwocSessionBusy:Lcom/penpencil/sarthi/domain/model/CwocSession;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->cwocSessionBreak:Lcom/penpencil/sarthi/domain/model/CwocSession;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->cwocSessionLive:Lcom/penpencil/sarthi/domain/model/CwocSession;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->isPlannedSession:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->plannedSessionEndTime:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->sessionId:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->copy(Lcom/penpencil/sarthi/domain/model/CwocSession;Lcom/penpencil/sarthi/domain/model/CwocSession;Lcom/penpencil/sarthi/domain/model/CwocSession;ZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/sarthi/domain/model/CwocSession;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->cwocSessionBusy:Lcom/penpencil/sarthi/domain/model/CwocSession;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/sarthi/domain/model/CwocSession;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->cwocSessionBreak:Lcom/penpencil/sarthi/domain/model/CwocSession;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/sarthi/domain/model/CwocSession;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->cwocSessionLive:Lcom/penpencil/sarthi/domain/model/CwocSession;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->isPlannedSession:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->plannedSessionEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/sarthi/domain/model/CwocSession;Lcom/penpencil/sarthi/domain/model/CwocSession;Lcom/penpencil/sarthi/domain/model/CwocSession;ZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;
    .locals 8
    .param p1    # Lcom/penpencil/sarthi/domain/model/CwocSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/sarthi/domain/model/CwocSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/sarthi/domain/model/CwocSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cwocSessionBusy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cwocSessionBreak"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cwocSessionLive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plannedSessionEndTime"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;-><init>(Lcom/penpencil/sarthi/domain/model/CwocSession;Lcom/penpencil/sarthi/domain/model/CwocSession;Lcom/penpencil/sarthi/domain/model/CwocSession;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;

    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->cwocSessionBusy:Lcom/penpencil/sarthi/domain/model/CwocSession;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->cwocSessionBusy:Lcom/penpencil/sarthi/domain/model/CwocSession;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->cwocSessionBreak:Lcom/penpencil/sarthi/domain/model/CwocSession;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->cwocSessionBreak:Lcom/penpencil/sarthi/domain/model/CwocSession;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->cwocSessionLive:Lcom/penpencil/sarthi/domain/model/CwocSession;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->cwocSessionLive:Lcom/penpencil/sarthi/domain/model/CwocSession;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->isPlannedSession:Z

    iget-boolean v3, p1, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->isPlannedSession:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->plannedSessionEndTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->plannedSessionEndTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->sessionId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->sessionId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCwocSessionBreak()Lcom/penpencil/sarthi/domain/model/CwocSession;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->cwocSessionBreak:Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCwocSessionBusy()Lcom/penpencil/sarthi/domain/model/CwocSession;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->cwocSessionBusy:Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCwocSessionLive()Lcom/penpencil/sarthi/domain/model/CwocSession;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->cwocSessionLive:Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlannedSessionEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->plannedSessionEndTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->cwocSessionBusy:Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/CwocSession;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->cwocSessionBreak:Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/CwocSession;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->cwocSessionLive:Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/CwocSession;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-boolean v2, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->isPlannedSession:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/16 v2, 0x4cf

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v2, 0x4d5

    .line 34
    .line 35
    :goto_0
    add-int/2addr v0, v2

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-object v2, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->plannedSessionEndTime:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->sessionId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v1, v0

    .line 50
    return v1
.end method

.method public final isPlannedSession()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->isPlannedSession:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->cwocSessionBusy:Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->cwocSessionBreak:Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->cwocSessionLive:Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->isPlannedSession:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->plannedSessionEndTime:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->sessionId:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v7, "SaarthiBusyCheck(cwocSessionBusy="

    .line 16
    .line 17
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", cwocSessionBreak="

    .line 24
    .line 25
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", cwocSessionLive="

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", isPlannedSession="

    .line 40
    .line 41
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", plannedSessionEndTime="

    .line 48
    .line 49
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", sessionId="

    .line 53
    .line 54
    const-string v1, ")"

    .line 55
    .line 56
    invoke-static {v6, v4, v0, v5, v1}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
