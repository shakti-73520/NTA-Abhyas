.class public abstract Lfui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfsd0$d;


# instance fields
.field public final a:J

.field public final b:Lchr;

.field public final c:I

.field public final d:Landroidx/media3/common/a;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public final h:J

.field public final i:Lm861;


# direct methods
.method public constructor <init>(Lofr;Lchr;ILandroidx/media3/common/a;ILjava/lang/Object;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm861;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lm861;-><init>(Lofr;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfui;->i:Lm861;

    .line 10
    .line 11
    iput-object p2, p0, Lfui;->b:Lchr;

    .line 12
    .line 13
    iput p3, p0, Lfui;->c:I

    .line 14
    .line 15
    iput-object p4, p0, Lfui;->d:Landroidx/media3/common/a;

    .line 16
    .line 17
    iput p5, p0, Lfui;->e:I

    .line 18
    .line 19
    iput-object p6, p0, Lfui;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iput-wide p7, p0, Lfui;->g:J

    .line 22
    .line 23
    iput-wide p9, p0, Lfui;->h:J

    .line 24
    .line 25
    sget-object p1, Ltrd0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, p0, Lfui;->a:J

    .line 32
    .line 33
    return-void
.end method
