.class public final Ljxp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7q1;


# instance fields
.field public final synthetic a:Lusq1;

.field public final synthetic b:Ljava/util/HashSet;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Lohq1;


# direct methods
.method public constructor <init>(Lohq1;Lusq1;Ljava/util/HashSet;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljxp1;->d:Lohq1;

    .line 5
    .line 6
    iput-object p2, p0, Ljxp1;->a:Lusq1;

    .line 7
    .line 8
    iput-object p3, p0, Ljxp1;->b:Ljava/util/HashSet;

    .line 9
    .line 10
    iput-object p4, p0, Ljxp1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/zip/ZipFile;Ljava/util/HashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p1, Lptp1;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lptp1;-><init>(Ljxp1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljxp1;->d:Lohq1;

    .line 7
    .line 8
    iget-object v1, p0, Ljxp1;->a:Lusq1;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p2, p1}, Lohq1;->c(Lusq1;Ljava/util/HashSet;Luaq1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
