.class public final Lmst$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.compottie.DotLottieCompositionSpec"
    f = "DotLottieCompositionSpec.kt"
    l = {
        0x4d,
        0x5a,
        0x5f,
        0x6c,
        0x76,
        0x79
    }
    m = "load"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmst;->a(Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lh1m1;

.field public b:Lwop0;

.field public c:Ljava/lang/Object;

.field public d:Ljst;

.field public e:Lx0f0;

.field public f:[B

.field public g:Lx0f0;

.field public h:Ljava/util/Collection;

.field public i:Ljava/util/Iterator;

.field public j:Lsst;

.field public k:Ltf90;

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lmst;

.field public q:I


# direct methods
.method public constructor <init>(Lmst;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmst;",
            "Lhap<",
            "-",
            "Lmst$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmst$a;->p:Lmst;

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
    iput-object p1, p0, Lmst$a;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lmst$a;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmst$a;->q:I

    .line 9
    .line 10
    iget-object p1, p0, Lmst$a;->p:Lmst;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lmst;->a(Lhap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
