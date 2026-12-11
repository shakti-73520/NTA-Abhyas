.class public final Lknn0;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lfnn0;

.field public final synthetic b:Lmnn0;


# direct methods
.method public constructor <init>(Lfnn0;Lmnn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lknn0;->a:Lfnn0;

    .line 2
    .line 3
    iput-object p2, p0, Lknn0;->b:Lmnn0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const-string v0, "OtplessCellularNetwork Timeout..."

    .line 2
    .line 3
    const-string v1, "message"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Loon0;->a:Loon0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/Thread;

    .line 14
    .line 15
    new-instance v1, Llnn0;

    .line 16
    .line 17
    iget-object v2, p0, Lknn0;->a:Lfnn0;

    .line 18
    .line 19
    iget-object v3, p0, Lknn0;->b:Lmnn0;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Llnn0;-><init>(Lfnn0;Lmnn0;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
