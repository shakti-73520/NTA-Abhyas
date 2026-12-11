.class public final Lj2m1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "app.cash.zipline.loader.ZiplineLoader"
    f = "ZiplineLoader.kt"
    l = {
        0x193,
        0x19f,
        0x1ae,
        0x1b5
    }
    m = "loadFromLocal"
    v = 0x2
.end annotation


# instance fields
.field public a:Lm4u0;

.field public b:Ljava/lang/String;

.field public c:Lip10;

.field public d:Lxs0;

.field public e:Lapp/cash/redwood/treehouse/q;

.field public f:Litx;

.field public g:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Exception;

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lapp/cash/zipline/loader/c;

.field public m:I


# direct methods
.method public constructor <init>(Lapp/cash/zipline/loader/c;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj2m1;->l:Lapp/cash/zipline/loader/c;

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
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lj2m1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lj2m1;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj2m1;->m:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, p0, Lj2m1;->l:Lapp/cash/zipline/loader/c;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v8, p0

    .line 20
    invoke-static/range {v0 .. v8}, Lapp/cash/zipline/loader/c;->a(Lapp/cash/zipline/loader/c;Lm4u0;JLjava/lang/String;Lip10;Lxs0;Lapp/cash/redwood/treehouse/q;Llap;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
