.class public final Lr6h1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.unleash.UnleashFeatureFlagManager"
    f = "UnleashFeatureFlagManager.kt"
    l = {
        0xaf,
        0xb2
    }
    m = "evaluateFeatureFlags"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:J

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lx6h1;

.field public f:I


# direct methods
.method public constructor <init>(Lx6h1;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr6h1;->e:Lx6h1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lr6h1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lr6h1;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lr6h1;->f:I

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v0, p0, Lr6h1;->e:Lx6h1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lx6h1;->a(Ljava/util/Map;Ljava/util/List;JZLlap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
