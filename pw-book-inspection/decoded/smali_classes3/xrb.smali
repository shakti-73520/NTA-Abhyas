.class public final Lxrb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public A:C

.field public B:S

.field public C:Ly3f;

.field public D:Lzxg;

.field public a:Lwrf;

.field public b:Lvbb;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Luvh;

.field public f:Z

.field public g:Z

.field public h:Ly77;

.field public i:Z

.field public j:Z

.field public k:Las2;

.field public l:Lxh2;

.field public m:Lu87;

.field public n:Ljava/net/ProxySelector;

.field public o:Ly77;

.field public p:Ljavax/net/SocketFactory;

.field public q:Ljavax/net/ssl/SSLSocketFactory;

.field public r:Ljavax/net/ssl/X509TrustManager;

.field public s:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:Ljavax/net/ssl/HostnameVerifier;

.field public v:Llw2;

.field public w:Lsrf;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwrf;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lwrf;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lxrb;->a:Lwrf;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lxrb;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lxrb;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    sget-object v0, Lfvi;->a:Ljava/util/TimeZone;

    .line 28
    .line 29
    new-instance v0, Luvh;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lxrb;->e:Luvh;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lxrb;->f:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lxrb;->g:Z

    .line 40
    .line 41
    sget-object v1, Ly77;->b:Ly77;

    .line 42
    .line 43
    iput-object v1, p0, Lxrb;->h:Ly77;

    .line 44
    .line 45
    iput-boolean v0, p0, Lxrb;->i:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lxrb;->j:Z

    .line 48
    .line 49
    sget-object v0, Las2;->c:Las2;

    .line 50
    .line 51
    iput-object v0, p0, Lxrb;->k:Las2;

    .line 52
    .line 53
    sget-object v0, Lu87;->c:Lu87;

    .line 54
    .line 55
    iput-object v0, p0, Lxrb;->m:Lu87;

    .line 56
    .line 57
    iput-object v1, p0, Lxrb;->o:Ly77;

    .line 58
    .line 59
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lxrb;->p:Ljavax/net/SocketFactory;

    .line 67
    .line 68
    sget-object v0, Lyrb;->F:Ljava/util/List;

    .line 69
    .line 70
    iput-object v0, p0, Lxrb;->s:Ljava/util/List;

    .line 71
    .line 72
    sget-object v0, Lyrb;->E:Ljava/util/List;

    .line 73
    .line 74
    iput-object v0, p0, Lxrb;->t:Ljava/util/List;

    .line 75
    .line 76
    sget-object v0, Lrrb;->a:Lrrb;

    .line 77
    .line 78
    iput-object v0, p0, Lxrb;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 79
    .line 80
    sget-object v0, Llw2;->d:Llw2;

    .line 81
    .line 82
    iput-object v0, p0, Lxrb;->v:Llw2;

    .line 83
    .line 84
    const/16 v0, 0x2710

    .line 85
    .line 86
    iput v0, p0, Lxrb;->x:I

    .line 87
    .line 88
    iput v0, p0, Lxrb;->y:I

    .line 89
    .line 90
    iput v0, p0, Lxrb;->z:I

    .line 91
    .line 92
    const v0, 0xea60

    .line 93
    .line 94
    .line 95
    iput-char v0, p0, Lxrb;->A:C

    .line 96
    .line 97
    const/16 v0, 0x400

    .line 98
    .line 99
    iput-short v0, p0, Lxrb;->B:S

    .line 100
    .line 101
    return-void
.end method
