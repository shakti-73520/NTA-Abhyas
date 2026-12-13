.class public final Ldsc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Z

.field public final b:Lht0;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ldsc;->a:Z

    .line 6
    .line 7
    new-instance v1, Lht0;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lht0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ldsc;->b:Lht0;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ldsc;->c:Ljava/util/HashMap;

    .line 20
    .line 21
    return-void
.end method
