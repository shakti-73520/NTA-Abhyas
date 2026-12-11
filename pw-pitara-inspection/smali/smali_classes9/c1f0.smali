.class public final Lc1f0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.compottie.LottieComposition"
    f = "LottieComposition.kt"
    l = {
        0x169,
        0xfe
    }
    m = "prepareAssets"
    v = 0x2
.end annotation


# instance fields
.field public a:Lp0f0;

.field public b:Ljava/util/List;

.field public c:Lxui0;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lx0f0;

.field public g:I


# direct methods
.method public constructor <init>(Lx0f0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc1f0;->f:Lx0f0;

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
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lc1f0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lc1f0;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lc1f0;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Lc1f0;->f:Lx0f0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lx0f0;->c(Lp0f0;Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
