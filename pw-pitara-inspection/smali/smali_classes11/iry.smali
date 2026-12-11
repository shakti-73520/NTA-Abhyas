.class public final Liry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnkd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lkry;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Ls641;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public d:Z

.field public e:Lajd$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lajd$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lgry;


# direct methods
.method public constructor <init>(Lnkd;Lgpd;Ls641;)V
    .locals 1
    .param p1    # Lnkd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lgpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ls641;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Liry;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Liry;->a:Lnkd;

    .line 8
    .line 9
    new-instance p1, Lkry;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lkry;-><init>(Lgpd;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Liry;->b:Lkry;

    .line 15
    .line 16
    iput-object p3, p0, Liry;->c:Ls641;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Liry;->e:Lajd$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Lspd$a;

    .line 7
    .line 8
    const-string v3, "Cancelled by another setExposureCompensationIndex()"

    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lajd$a;->d(Ljava/lang/Throwable;)Z

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Liry;->e:Lajd$a;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Liry;->f:Lgry;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Liry;->a:Lnkd;

    .line 23
    .line 24
    iget-object v2, v2, Lnkd;->b:Lnkd$b;

    .line 25
    .line 26
    iget-object v2, v2, Lnkd$b;->a:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Liry;->f:Lgry;

    .line 32
    .line 33
    :cond_1
    return-void
.end method
