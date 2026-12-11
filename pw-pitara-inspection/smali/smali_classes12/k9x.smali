.class public final Lk9x;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "coil.intercept.EngineInterceptor"
    f = "EngineInterceptor.kt"
    l = {
        0xa9
    }
    m = "fetch"
.end annotation


# instance fields
.field public a:Ld9x;

.field public b:Ldhl;

.field public c:Ll370;

.field public d:Ljava/lang/Object;

.field public e:Lxnm0;

.field public f:Lltx;

.field public g:Lrmz;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ld9x;

.field public k:I


# direct methods
.method public constructor <init>(Ld9x;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk9x;->j:Ld9x;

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
    iput-object p1, p0, Lk9x;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lk9x;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lk9x;->k:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lk9x;->j:Ld9x;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Ld9x;->d(Ldhl;Ll370;Ljava/lang/Object;Lxnm0;Lltx;Llap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
