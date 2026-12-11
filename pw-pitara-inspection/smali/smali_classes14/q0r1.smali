.class public final Lq0r1;
.super Lt0r1;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lt0r1;

.field public final synthetic d:Lt0r1;


# direct methods
.method public constructor <init>(Lt0r1;Lt0r1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq0r1;->c:Lt0r1;

    .line 5
    .line 6
    iput-object p2, p0, Lq0r1;->d:Lt0r1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq0r1;->d:Lt0r1;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lq0r1;->c:Lt0r1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lt0r1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lt0r1;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    invoke-virtual {v0}, Lt0r1;->a()V

    .line 14
    .line 15
    .line 16
    throw v1
.end method
