.class public final synthetic Lzk0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Liy5;

.field public final synthetic c:Lvk0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lpy5;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkwa;

.field public final synthetic h:Lkwa;


# direct methods
.method public synthetic constructor <init>(ZLiy5;Lvk0;Ljava/lang/String;Lpy5;Lkotlin/jvm/functions/Function0;Lkwa;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzk0;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lzk0;->b:Liy5;

    .line 7
    .line 8
    iput-object p3, p0, Lzk0;->c:Lvk0;

    .line 9
    .line 10
    iput-object p4, p0, Lzk0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lzk0;->e:Lpy5;

    .line 13
    .line 14
    iput-object p6, p0, Lzk0;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lzk0;->g:Lkwa;

    .line 17
    .line 18
    iput-object p8, p0, Lzk0;->h:Lkwa;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lzk0;->a:Z

    .line 2
    .line 3
    const-string v1, "retry_button"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lzk0;->b:Liy5;

    .line 8
    .line 9
    iget-object v2, p0, Lzk0;->c:Lvk0;

    .line 10
    .line 11
    iget-object v3, p0, Lzk0;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lzk0;->e:Lpy5;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3, v4, v1}, Liy5;->c(Lvk0;Ljava/lang/String;Lpy5;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, Lsd8;->a:Loa3;

    .line 19
    .line 20
    invoke-interface {v0}, Loa3;->p()Lqd8;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lqd8;->d()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lzk0;->g:Lkwa;

    .line 33
    .line 34
    invoke-interface {v2, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lzk0;->h:Lkwa;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lzk0;->f:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
.end method
