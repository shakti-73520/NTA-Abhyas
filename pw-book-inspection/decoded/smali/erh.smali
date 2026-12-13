.class public final Lerh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lgrh;
.implements Lpdg;


# instance fields
.field public final a:Lru0;


# direct methods
.method public constructor <init>(Lru0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lerh;->a:Lru0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lerh;->a:Lru0;

    .line 2
    .line 3
    iget-boolean p0, p0, Lru0;->g:Z

    .line 4
    .line 5
    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lerh;->a:Lru0;

    .line 2
    .line 3
    iget-object p0, p0, Lru0;->f:Lbic;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
