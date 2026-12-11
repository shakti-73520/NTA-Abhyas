.class public final Lyr61$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loau$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyr61;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Luly0;

.field public final b:Lm5y;


# direct methods
.method public constructor <init>(Luly0;Lm5y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyr61$a;->a:Luly0;

    .line 5
    .line 6
    iput-object p2, p0, Lyr61$a;->b:Lm5y;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyr61$a;->a:Luly0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Luly0;->a:[B

    .line 5
    .line 6
    array-length v1, v1

    .line 7
    iput v1, v0, Luly0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v1
.end method

.method public final b(Ls6b;Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyr61$a;->b:Lm5y;

    .line 2
    .line 3
    iget-object v0, v0, Lm5y;->b:Ljava/io/IOException;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ls6b;->c(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    throw v0

    .line 13
    :cond_1
    return-void
.end method
