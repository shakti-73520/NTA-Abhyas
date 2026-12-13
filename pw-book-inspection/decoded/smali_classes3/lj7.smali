.class public abstract Llj7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lcj7;

.field public static final b:Lcj7;

.field public static final c:Lcj7;

.field public static final d:Lcj7;

.field public static final e:Lcj7;

.field public static final f:Lcj7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcj7;

    .line 2
    .line 3
    sget-object v1, Lcj7;->g:Lbg2;

    .line 4
    .line 5
    const-string v2, "https"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcj7;-><init>(Lbg2;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Llj7;->a:Lcj7;

    .line 11
    .line 12
    new-instance v0, Lcj7;

    .line 13
    .line 14
    const-string v2, "http"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcj7;-><init>(Lbg2;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Llj7;->b:Lcj7;

    .line 20
    .line 21
    new-instance v0, Lcj7;

    .line 22
    .line 23
    sget-object v1, Lcj7;->e:Lbg2;

    .line 24
    .line 25
    const-string v2, "POST"

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcj7;-><init>(Lbg2;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Llj7;->c:Lcj7;

    .line 31
    .line 32
    new-instance v0, Lcj7;

    .line 33
    .line 34
    const-string v2, "GET"

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lcj7;-><init>(Lbg2;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Llj7;->d:Lcj7;

    .line 40
    .line 41
    new-instance v0, Lcj7;

    .line 42
    .line 43
    sget-object v1, Lbh7;->i:Lmka;

    .line 44
    .line 45
    iget-object v1, v1, Lpka;->a:Ljava/lang/String;

    .line 46
    .line 47
    const-string v2, "application/grpc"

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lcj7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Llj7;->e:Lcj7;

    .line 53
    .line 54
    new-instance v0, Lcj7;

    .line 55
    .line 56
    const-string v1, "te"

    .line 57
    .line 58
    const-string v2, "trailers"

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Lcj7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Llj7;->f:Lcj7;

    .line 64
    .line 65
    return-void
.end method
