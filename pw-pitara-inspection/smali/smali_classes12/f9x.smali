.class public final Lf9x;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "coil.intercept.EngineInterceptor"
    f = "EngineInterceptor.kt"
    l = {
        0xcb
    }
    m = "decode"
.end annotation


# instance fields
.field public a:Ld9x;

.field public b:Lkv51;

.field public c:Ldhl;

.field public d:Ll370;

.field public e:Ljava/lang/Object;

.field public f:Lxnm0;

.field public g:Lltx;

.field public h:Loyr;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ld9x;

.field public l:I


# direct methods
.method public constructor <init>(Ld9x;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf9x;->k:Ld9x;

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
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lf9x;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lf9x;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lf9x;->l:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lf9x;->k:Ld9x;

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
    move-object v7, p0

    .line 19
    invoke-static/range {v0 .. v7}, Ld9x;->b(Ld9x;Lkv51;Ldhl;Ll370;Ljava/lang/Object;Lxnm0;Lltx;Llap;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
