.class public final Lptp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luaq1;


# instance fields
.field public final synthetic a:Ljxp1;


# direct methods
.method public constructor <init>(Ljxp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lptp1;->a:Ljxp1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lieq1;Ljava/io/File;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lptp1;->a:Ljxp1;

    .line 2
    .line 3
    iget-object v0, p1, Ljxp1;->b:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Ljxp1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
