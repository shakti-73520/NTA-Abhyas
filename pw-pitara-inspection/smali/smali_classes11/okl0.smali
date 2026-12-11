.class public final Lokl0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.engine.okhttp.OkHttpEngine"
    f = "OkHttpEngine.kt"
    l = {
        0x67
    }
    m = "executeHttpRequest"
    v = 0x1
.end annotation


# instance fields
.field public a:Lkotlin/coroutines/CoroutineContext;

.field public b:Lqz50;

.field public c:Lio/ktor/util/date/GMTDate;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lmkl0;

.field public f:I


# direct methods
.method public constructor <init>(Lmkl0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokl0;->e:Lmkl0;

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
    iput-object p1, p0, Lokl0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lokl0;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lokl0;->f:I

    .line 9
    .line 10
    sget-object p1, Lmkl0;->j:Lkotlin/Lazy;

    .line 11
    .line 12
    iget-object v0, p0, Lokl0;->e:Lmkl0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v5, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Lmkl0;->k(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lkotlin/coroutines/CoroutineContext;Lqz50;Llap;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
