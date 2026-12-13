.class public final Lxm5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lyw;

.field public final c:Lbic;

.field public d:Lhm6;

.field public e:Lhm6;


# direct methods
.method public constructor <init>(Lzm5;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxm5;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    sget-object v0, Ls8b;->a:Lqoh;

    .line 7
    .line 8
    sget-object v1, Llv;->c:Lkp4;

    .line 9
    .line 10
    new-instance v2, Li95;

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v2, v3}, Li95;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lml3;

    .line 18
    .line 19
    const/16 v4, 0xf

    .line 20
    .line 21
    invoke-direct {v3, p0, v4}, Lml3;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lyw;

    .line 25
    .line 26
    invoke-direct {v4, p1, p2}, Lyw;-><init>(Lzm5;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v4, Lyw;->k:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iput-object v3, v4, Lyw;->b:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iput-object v0, v4, Lyw;->l:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v1, v4, Lyw;->m:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v4, p0, Lxm5;->b:Lyw;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lxm5;->c:Lbic;

    .line 45
    .line 46
    new-instance p1, Ls5g;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lxm5;->d:Lhm6;

    .line 52
    .line 53
    new-instance p1, Ls5g;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lxm5;->e:Lhm6;

    .line 59
    .line 60
    return-void
.end method

.method public static a(Lxm5;Lzm5;Lrd0;Lnsg;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lxm5;->b:Lyw;

    .line 2
    .line 3
    iget-object v0, v0, Lyw;->h:Lwhc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lwhc;->h()F

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    iget-object v0, p0, Lxm5;->b:Lyw;

    .line 10
    .line 11
    new-instance v1, Lwm5;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v2, p0

    .line 16
    move-object v4, p2

    .line 17
    invoke-direct/range {v1 .. v6}, Lwm5;-><init>(Ljava/lang/Object;FLrd0;Lu04;B)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lrwa;->a:Lrwa;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p0, v1, p3}, Lyw;->c(Ljava/lang/Object;Lrwa;Lp37;Lw04;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lt74;->a:Lt74;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final b(Lnsg;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lzm5;->a:Lzm5;

    .line 2
    .line 3
    iget-object v1, p0, Lxm5;->e:Lhm6;

    .line 4
    .line 5
    invoke-static {p0, v0, v1, p1}, Lxm5;->a(Lxm5;Lzm5;Lrd0;Lnsg;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lt74;->a:Lt74;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method
