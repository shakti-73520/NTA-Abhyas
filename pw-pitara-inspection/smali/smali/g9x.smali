.class public final Lg9x;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "coil3.intercept.EngineInterceptor"
    f = "EngineInterceptor.kt"
    l = {
        0x7e,
        0x82,
        0x94
    }
    m = "execute"
.end annotation


# instance fields
.field public a:Lm370;

.field public b:Ljava/lang/Object;

.field public c:Lcoil3/b;

.field public d:Lrry0;

.field public e:Lrry0;

.field public f:Lrry0;

.field public g:Lrry0;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcoil3/intercept/EngineInterceptor;

.field public j:I


# direct methods
.method public constructor <init>(Lcoil3/intercept/EngineInterceptor;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9x;->i:Lcoil3/intercept/EngineInterceptor;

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
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lg9x;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lg9x;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lg9x;->j:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lg9x;->i:Lcoil3/intercept/EngineInterceptor;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lcoil3/intercept/EngineInterceptor;->c(Lcoil3/intercept/EngineInterceptor;Lm370;Ljava/lang/Object;Lunm0;Lcoil3/b;Llap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
