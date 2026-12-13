.class public final Ldy8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:S

.field public final b:Ldva;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput-short v0, p0, Ldy8;->a:S

    .line 7
    .line 8
    sget-object v0, Lle8;->a:Ldva;

    .line 9
    .line 10
    new-instance v0, Ldva;

    .line 11
    .line 12
    invoke-direct {v0}, Ldva;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ldy8;->b:Ldva;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;I)Lcy8;
    .locals 2

    .line 1
    new-instance v0, Lcy8;

    .line 2
    .line 3
    sget-object v1, Ljq5;->d:Lim5;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcy8;-><init>(Ljava/lang/Float;Lhq5;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldy8;->b:Ldva;

    .line 9
    .line 10
    invoke-virtual {p0, p2, v0}, Ldva;->i(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
