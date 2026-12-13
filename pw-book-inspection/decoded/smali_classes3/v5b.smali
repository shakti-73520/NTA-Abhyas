.class public final Lv5b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:I

.field public final b:Ldld;

.field public final c:Led4;

.field public final d:Lobf;

.field public final e:Lo7a;

.field public final f:Ljx2;

.field public final g:Li7a;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ldld;Led4;Lobf;Lo7a;Ljx2;Li7a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lv5b;->a:I

    .line 9
    .line 10
    iput-object p2, p0, Lv5b;->b:Ldld;

    .line 11
    .line 12
    iput-object p3, p0, Lv5b;->c:Led4;

    .line 13
    .line 14
    iput-object p4, p0, Lv5b;->d:Lobf;

    .line 15
    .line 16
    iput-object p5, p0, Lv5b;->e:Lo7a;

    .line 17
    .line 18
    iput-object p6, p0, Lv5b;->f:Ljx2;

    .line 19
    .line 20
    iput-object p7, p0, Lv5b;->g:Li7a;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lgc7;->Y(Ljava/lang/Object;)Lkx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lv5b;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "defaultPort"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lkx0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "proxyDetector"

    .line 17
    .line 18
    iget-object v2, p0, Lv5b;->b:Ldld;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "syncContext"

    .line 24
    .line 25
    iget-object v2, p0, Lv5b;->c:Led4;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "serviceConfigParser"

    .line 31
    .line 32
    iget-object v2, p0, Lv5b;->d:Lobf;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "scheduledExecutorService"

    .line 38
    .line 39
    iget-object v2, p0, Lv5b;->e:Lo7a;

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "channelLogger"

    .line 45
    .line 46
    iget-object v2, p0, Lv5b;->f:Ljx2;

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "executor"

    .line 52
    .line 53
    iget-object p0, p0, Lv5b;->g:Li7a;

    .line 54
    .line 55
    invoke-virtual {v0, p0, v1}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p0, "overrideAuthority"

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1, p0}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lkx0;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
