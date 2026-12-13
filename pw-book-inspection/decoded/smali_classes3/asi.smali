.class public final synthetic Lasi;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lysi;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lx6b;


# direct methods
.method public synthetic constructor <init>(Lysi;JZLkotlin/jvm/functions/Function0;Lx6b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasi;->a:Lysi;

    .line 5
    .line 6
    iput-wide p2, p0, Lasi;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lasi;->c:Z

    .line 9
    .line 10
    iput-object p5, p0, Lasi;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p6, p0, Lasi;->e:Lx6b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lasi;->a:Lysi;

    .line 2
    .line 3
    iget-boolean v1, v0, Lysi;->m:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lysi;->m:Z

    .line 10
    .line 11
    sget-object v1, Lsd8;->a:Loa3;

    .line 12
    .line 13
    invoke-interface {v1}, Loa3;->p()Lqd8;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lqd8;->d()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-wide v3, p0, Lasi;->b:J

    .line 22
    .line 23
    sub-long/2addr v1, v3

    .line 24
    const-wide/16 v3, 0x3e8

    .line 25
    .line 26
    div-long v8, v1, v3

    .line 27
    .line 28
    iget-object v6, v0, Lysi;->e:Lrqi;

    .line 29
    .line 30
    iget-object v7, v0, Lysi;->k:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v0, v6, Lrqi;->b:Ls74;

    .line 39
    .line 40
    new-instance v5, Lmj9;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    invoke-direct/range {v5 .. v10}, Lmj9;-><init>(Lrqi;Ljava/lang/String;JLu04;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v5}, Lx2f;->z(Ls74;Lkotlin/jvm/functions/Function2;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-boolean v0, p0, Lasi;->c:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lasi;->d:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object p0, p0, Lasi;->e:Lx6b;

    .line 60
    .line 61
    invoke-virtual {p0}, Lx6b;->f()Z

    .line 62
    .line 63
    .line 64
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0
.end method
