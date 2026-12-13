.class public final Llnj;
.super Lnnj;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic c:Lnnj;

.field public final synthetic d:Lnnj;


# direct methods
.method public constructor <init>(Lnnj;Lnnj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llnj;->c:Lnnj;

    .line 5
    .line 6
    iput-object p2, p0, Llnj;->d:Lnnj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Llnj;->d:Lnnj;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Llnj;->c:Lnnj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lnnj;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lnnj;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-virtual {v0}, Lnnj;->a()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method
