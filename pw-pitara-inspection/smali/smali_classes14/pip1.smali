.class public final Lpip1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv7d0$b;


# instance fields
.field public final synthetic a:Luip1;


# direct methods
.method public constructor <init>(Luip1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpip1;->a:Luip1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ls4e0;

    .line 2
    .line 3
    iget-object p1, p0, Lpip1;->a:Luip1;

    .line 4
    .line 5
    iget-object p1, p1, Luip1;->n:Lyhp1;

    .line 6
    .line 7
    check-cast p1, Lu5p1;

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    iput-boolean v0, p1, Lu5p1;->b:Z

    .line 12
    .line 13
    iget-object v0, p1, Lu5p1;->a:Lv7d0;

    .line 14
    .line 15
    iget-object v0, v0, Lv7d0;->b:Lv7d0$a;

    .line 16
    .line 17
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lu5p1;->c:La6p1;

    .line 21
    .line 22
    const/16 v1, 0x989

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Ll140;->h(Lv7d0$a;I)Lcxq1;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method
