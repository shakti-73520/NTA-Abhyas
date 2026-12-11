.class public final Lwc50$a;
.super Lrf31$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwc50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrf31$a<",
        "Lgd50;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/cache/c$a;)V
    .locals 1

    .line 1
    new-instance v0, Lhd50;

    .line 2
    .line 3
    invoke-direct {v0}, Lhd50;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lrf31$a;-><init>(Landroidx/media3/datasource/cache/c$a;Lddp0$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lt7g0;)Lrf31;
    .locals 9

    .line 1
    new-instance v0, Lwc50;

    .line 2
    .line 3
    iget-object v4, p0, Lrf31$a;->c:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-wide v5, p0, Lrf31$a;->d:J

    .line 6
    .line 7
    iget-wide v7, p0, Lrf31$a;->e:J

    .line 8
    .line 9
    iget-object v2, p0, Lrf31$a;->b:Lddp0$a;

    .line 10
    .line 11
    iget-object v3, p0, Lrf31$a;->a:Landroidx/media3/datasource/cache/c$a;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v8}, Lrf31;-><init>(Lt7g0;Lddp0$a;Landroidx/media3/datasource/cache/c$a;Ljava/util/concurrent/Executor;JJ)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final b(J)Lsf31;
    .locals 0

    .line 1
    iput-wide p1, p0, Lrf31$a;->d:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(J)Lsf31;
    .locals 0

    .line 1
    iput-wide p1, p0, Lrf31$a;->e:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljava/util/concurrent/Executor;)Lsf31;
    .locals 0

    .line 1
    iput-object p1, p0, Lrf31$a;->c:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method
