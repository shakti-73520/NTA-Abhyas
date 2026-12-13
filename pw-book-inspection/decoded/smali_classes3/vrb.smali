.class public final Lvrb;
.super Lyc7;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final u:Lwt3;

.field public static final v:Lyke;


# instance fields
.field public final i:Lr7a;

.field public final j:Lsvg;

.field public final k:Lyke;

.field public final l:Lyke;

.field public m:Ljavax/net/ssl/SSLSocketFactory;

.field public final n:Lwt3;

.field public final o:I

.field public final p:J

.field public final q:J

.field public final r:C

.field public final s:I

.field public final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lvrb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lut3;

    .line 11
    .line 12
    sget-object v1, Lwt3;->e:Lwt3;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lut3;-><init>(Lwt3;)V

    .line 15
    .line 16
    .line 17
    sget-object v6, Lx63;->n:Lx63;

    .line 18
    .line 19
    sget-object v7, Lx63;->m:Lx63;

    .line 20
    .line 21
    sget-object v2, Lx63;->i:Lx63;

    .line 22
    .line 23
    sget-object v3, Lx63;->k:Lx63;

    .line 24
    .line 25
    sget-object v4, Lx63;->j:Lx63;

    .line 26
    .line 27
    sget-object v5, Lx63;->l:Lx63;

    .line 28
    .line 29
    filled-new-array/range {v2 .. v7}, [Lx63;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lut3;->c([Lx63;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lich;->c:Lich;

    .line 37
    .line 38
    filled-new-array {v1}, [Lich;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lut3;->e([Lich;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v1, v0, Lut3;->a:Z

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    iput-boolean v1, v0, Lut3;->d:Z

    .line 51
    .line 52
    new-instance v1, Lwt3;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lwt3;-><init>(Lut3;)V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lvrb;->u:Lwt3;

    .line 58
    .line 59
    new-instance v0, Lwj7;

    .line 60
    .line 61
    const/16 v1, 0x12

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lwj7;-><init>(B)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lyke;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lyke;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Lvrb;->v:Lyke;

    .line 72
    .line 73
    sget-object v0, Lfch;->a:Lfch;

    .line 74
    .line 75
    sget-object v1, Lfch;->b:Lfch;

    .line 76
    .line 77
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    const-string v0, "no TLS extensions for cleartext connections"

    .line 82
    .line 83
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lt6j;->d:Lsvg;

    .line 5
    .line 6
    iput-object v0, p0, Lvrb;->j:Lsvg;

    .line 7
    .line 8
    sget-object v0, Lvrb;->v:Lyke;

    .line 9
    .line 10
    iput-object v0, p0, Lvrb;->k:Lyke;

    .line 11
    .line 12
    sget-object v0, Lbh7;->q:Ly77;

    .line 13
    .line 14
    new-instance v1, Lyke;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lyke;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lvrb;->l:Lyke;

    .line 20
    .line 21
    sget-object v0, Lvrb;->u:Lwt3;

    .line 22
    .line 23
    iput-object v0, p0, Lvrb;->n:Lwt3;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput v0, p0, Lvrb;->o:I

    .line 27
    .line 28
    const-wide v0, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, Lvrb;->p:J

    .line 34
    .line 35
    sget-wide v0, Lbh7;->l:J

    .line 36
    .line 37
    iput-wide v0, p0, Lvrb;->q:J

    .line 38
    .line 39
    const v0, 0xffff

    .line 40
    .line 41
    .line 42
    iput-char v0, p0, Lvrb;->r:C

    .line 43
    .line 44
    const/high16 v0, 0x400000

    .line 45
    .line 46
    iput v0, p0, Lvrb;->s:I

    .line 47
    .line 48
    const v0, 0x7fffffff

    .line 49
    .line 50
    .line 51
    iput v0, p0, Lvrb;->t:I

    .line 52
    .line 53
    new-instance v0, Lr7a;

    .line 54
    .line 55
    new-instance v1, Lt6j;

    .line 56
    .line 57
    const/16 v2, 0x18

    .line 58
    .line 59
    invoke-direct {v1, p0, v2}, Lt6j;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lmyi;

    .line 63
    .line 64
    const/16 v3, 0x19

    .line 65
    .line 66
    invoke-direct {v2, p0, v3}, Lmyi;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, p1, v1, v2}, Lr7a;-><init>(Ljava/lang/String;Lt6j;Lmyi;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lvrb;->i:Lr7a;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lgc7;->Y(Ljava/lang/Object;)Lkx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "delegate"

    .line 6
    .line 7
    iget-object p0, p0, Lvrb;->i:Lr7a;

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lkx0;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
