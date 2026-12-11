.class public abstract Lrf31$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf31;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrf31;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M::",
        "Laf00<",
        "TM;>;>",
        "Ljava/lang/Object;",
        "Lsf31;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/datasource/cache/c$a;

.field public final b:Lddp0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lddp0$a<",
            "TM;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/concurrent/Executor;

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/cache/c$a;Lddp0$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/datasource/cache/c$a;",
            "Lddp0$a<",
            "TM;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrf31$a;->a:Landroidx/media3/datasource/cache/c$a;

    .line 5
    .line 6
    iput-object p2, p0, Lrf31$a;->b:Lddp0$a;

    .line 7
    .line 8
    new-instance p1, Lnhq;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrf31$a;->c:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide p1, p0, Lrf31$a;->e:J

    .line 21
    .line 22
    return-void
.end method
