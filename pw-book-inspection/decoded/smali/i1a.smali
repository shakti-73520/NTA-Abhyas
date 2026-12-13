.class public final Li1a;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lk1a;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lfvc;


# direct methods
.method public constructor <init>(Lk1a;JJLfvc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li1a;->b:Lk1a;

    .line 2
    .line 3
    iput-wide p2, p0, Li1a;->c:J

    .line 4
    .line 5
    iput-wide p4, p0, Li1a;->d:J

    .line 6
    .line 7
    iput-object p6, p0, Li1a;->e:Lfvc;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Li1a;->b:Lk1a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk1a;->P0()Lh1a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, Lh1a;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lk1a;->P0()Lh1a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, Li1a;->c:J

    .line 15
    .line 16
    iput-wide v2, v1, Lh1a;->b:J

    .line 17
    .line 18
    invoke-virtual {v0}, Lk1a;->P0()Lh1a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-wide v2, p0, Li1a;->d:J

    .line 23
    .line 24
    iput-wide v2, v1, Lh1a;->c:J

    .line 25
    .line 26
    iget-object p0, p0, Li1a;->e:Lfvc;

    .line 27
    .line 28
    iget-object p0, p0, Lfvc;->a:Ljda;

    .line 29
    .line 30
    invoke-interface {p0}, Ljda;->e()Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lk1a;->P0()Lh1a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0
.end method
