.class public final Lfki0$c;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfki0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lfki0;


# direct methods
.method public constructor <init>(Lfki0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfki0$c;->a:Lfki0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfki0$c;->a:Lfki0;

    .line 2
    .line 3
    iget-object v1, v0, Lfki0;->a:Lhae0;

    .line 4
    .line 5
    const-string v2, "ReconnectTask.run"

    .line 6
    .line 7
    const-string v3, "506"

    .line 8
    .line 9
    const-string v4, "fki0"

    .line 10
    .line 11
    invoke-interface {v1, v4, v2, v3}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lfki0;->k()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
