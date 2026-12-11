.class public final Lq0f0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq0f0$a;,
        Lq0f0$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation

.annotation runtime Lzk90;
.end annotation


# static fields
.field public static final Companion:Lq0f0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:B

.field public static final c:B

.field public static final d:B

.field public static final e:B

.field public static final f:B

.field public static final g:B

.field public static final h:B

.field public static final i:B

.field public static final j:B

.field public static final k:B

.field public static final l:B

.field public static final m:B

.field public static final n:B

.field public static final o:B

.field public static final p:B


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq0f0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lq0f0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq0f0;->Companion:Lq0f0$b;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-byte v0, Lq0f0;->b:B

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    sput-byte v0, Lq0f0;->c:B

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    sput-byte v0, Lq0f0;->d:B

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    sput-byte v0, Lq0f0;->e:B

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    sput-byte v0, Lq0f0;->f:B

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    sput-byte v0, Lq0f0;->g:B

    .line 25
    .line 26
    const/4 v0, 0x7

    .line 27
    sput-byte v0, Lq0f0;->h:B

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    sput-byte v0, Lq0f0;->i:B

    .line 32
    .line 33
    const/16 v0, 0x9

    .line 34
    .line 35
    sput-byte v0, Lq0f0;->j:B

    .line 36
    .line 37
    const/16 v0, 0xa

    .line 38
    .line 39
    sput-byte v0, Lq0f0;->k:B

    .line 40
    .line 41
    const/16 v0, 0xb

    .line 42
    .line 43
    sput-byte v0, Lq0f0;->l:B

    .line 44
    .line 45
    const/16 v0, 0xc

    .line 46
    .line 47
    sput-byte v0, Lq0f0;->m:B

    .line 48
    .line 49
    const/16 v0, 0xd

    .line 50
    .line 51
    sput-byte v0, Lq0f0;->n:B

    .line 52
    .line 53
    const/16 v0, 0xe

    .line 54
    .line 55
    sput-byte v0, Lq0f0;->o:B

    .line 56
    .line 57
    const/16 v0, 0xf

    .line 58
    .line 59
    sput-byte v0, Lq0f0;->p:B

    .line 60
    .line 61
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lq0f0;->a:B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lq0f0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lq0f0;

    .line 7
    .line 8
    iget-byte p1, p1, Lq0f0;->a:B

    .line 9
    .line 10
    iget-byte v0, p0, Lq0f0;->a:B

    .line 11
    .line 12
    if-eq v0, p1, :cond_1

    .line 13
    .line 14
    :goto_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lq0f0;->a:B

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "LottieBlendMode(type="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-byte v2, p0, Lq0f0;->a:B

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
