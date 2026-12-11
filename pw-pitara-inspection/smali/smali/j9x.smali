.class public final Lj9x;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "coil3.intercept.EngineInterceptor"
    f = "EngineInterceptor.kt"
    l = {
        0xa9
    }
    m = "fetch"
.end annotation


# instance fields
.field public a:Lcoil3/a;

.field public b:Lm370;

.field public c:Ljava/lang/Object;

.field public d:Lunm0;

.field public e:Lcoil3/b;

.field public f:Lsmz;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcoil3/intercept/EngineInterceptor;

.field public j:I


# direct methods
.method public constructor <init>(Lcoil3/intercept/EngineInterceptor;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj9x;->i:Lcoil3/intercept/EngineInterceptor;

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
    iput-object p1, p0, Lj9x;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lj9x;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj9x;->j:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lj9x;->i:Lcoil3/intercept/EngineInterceptor;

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
    invoke-virtual/range {v0 .. v6}, Lcoil3/intercept/EngineInterceptor;->d(Lcoil3/a;Lm370;Ljava/lang/Object;Lunm0;Lcoil3/b;Llap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
