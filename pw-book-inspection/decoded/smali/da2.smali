.class public final Lda2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lca2;


# static fields
.field public static final a:Lda2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lda2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lda2;->a:Lda2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljqa;Ldr;)Ljqa;
    .locals 1

    .line 1
    new-instance p0, Lq92;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p2, v0}, Lq92;-><init>(Ldr;Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Ljqa;->d(Ljqa;)Ljqa;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(Ljqa;)Ljqa;
    .locals 2

    .line 1
    new-instance p0, Lq92;

    .line 2
    .line 3
    sget-object v0, Lzh5;->f:Lpm1;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Lq92;-><init>(Ldr;Z)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Ljqa;->d(Ljqa;)Ljqa;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
