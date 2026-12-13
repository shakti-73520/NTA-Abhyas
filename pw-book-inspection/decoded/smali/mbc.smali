.class public final Lmbc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:Layc;

.field public final synthetic b:Loxf;

.field public final synthetic c:Llg2;

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lbw8;

.field public final synthetic f:Loxf;

.field public final synthetic g:Loxf;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lb7a;

.field public final synthetic m:Lrbc;

.field public final synthetic n:Loxf;

.field public final synthetic o:Lhw8;


# direct methods
.method public constructor <init>(Layc;Loxf;Llg2;Lkwa;Lbw8;Loxf;Loxf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lb7a;Lrbc;Loxf;Lhw8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmbc;->a:Layc;

    .line 5
    .line 6
    iput-object p2, p0, Lmbc;->b:Loxf;

    .line 7
    .line 8
    iput-object p3, p0, Lmbc;->c:Llg2;

    .line 9
    .line 10
    iput-object p4, p0, Lmbc;->d:Lkwa;

    .line 11
    .line 12
    iput-object p5, p0, Lmbc;->e:Lbw8;

    .line 13
    .line 14
    iput-object p6, p0, Lmbc;->f:Loxf;

    .line 15
    .line 16
    iput-object p7, p0, Lmbc;->g:Loxf;

    .line 17
    .line 18
    iput-object p8, p0, Lmbc;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lmbc;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lmbc;->j:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p11, p0, Lmbc;->k:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iput-object p12, p0, Lmbc;->l:Lb7a;

    .line 27
    .line 28
    iput-object p13, p0, Lmbc;->m:Lrbc;

    .line 29
    .line 30
    iput-object p14, p0, Lmbc;->n:Loxf;

    .line 31
    .line 32
    iput-object p15, p0, Lmbc;->o:Lhw8;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroidx/media3/common/PlaybackException;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p1, Ld6b;->a:I

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    instance-of p1, p1, Landroid/media/MediaCodec$CodecException;

    .line 15
    .line 16
    iget-object p2, p0, Lmbc;->h:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Lkzc;

    .line 21
    .line 22
    sget-object v0, Lcw8;->a:[Lcw8;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance p1, Lkzc;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_1
    iget-object p0, p0, Lmbc;->a:Layc;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    sget-object p1, Ldyc;->f:Ldyc;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Layc;->a(Ldyc;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method
