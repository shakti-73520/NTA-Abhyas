.class public final Lmij;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:J

.field public final synthetic c:Lgze;


# direct methods
.method public constructor <init>(Lgze;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmij;->c:Lgze;

    .line 8
    .line 9
    iput-wide p2, p0, Lmij;->a:J

    .line 10
    .line 11
    iput-wide p4, p0, Lmij;->b:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmij;->c:Lgze;

    .line 2
    .line 3
    iget-object v0, v0, Lgze;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ltij;

    .line 6
    .line 7
    iget-object v0, v0, Lvd1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lbdj;

    .line 10
    .line 11
    iget-object v0, v0, Lbdj;->g:Lvcj;

    .line 12
    .line 13
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lguc;

    .line 17
    .line 18
    const/16 v2, 0x1b

    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, Lguc;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lvcj;->r0(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
