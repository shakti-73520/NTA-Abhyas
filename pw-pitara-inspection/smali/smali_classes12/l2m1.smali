.class public final Ll2m1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "app.cash.zipline.loader.ZiplineLoader"
    f = "ZiplineLoader.kt"
    l = {
        0x15b,
        0x15e,
        0x165,
        0x16d,
        0x175,
        0x17e,
        0x180
    }
    m = "loadFromNetwork"
    v = 0x2
.end annotation


# instance fields
.field public a:Lm4u0;

.field public b:Lapp/cash/zipline/ZiplineManifest;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lxs0;

.field public f:Lapp/cash/redwood/treehouse/q;

.field public g:Litx;

.field public h:Ljava/lang/Object;

.field public i:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

.field public j:Ljava/lang/Object;

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lapp/cash/zipline/loader/c;

.field public n:I


# direct methods
.method public constructor <init>(Lapp/cash/zipline/loader/c;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll2m1;->m:Lapp/cash/zipline/loader/c;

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
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Ll2m1;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ll2m1;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ll2m1;->n:I

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v0, p0, Ll2m1;->m:Lapp/cash/zipline/loader/c;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v9, p0

    .line 21
    invoke-static/range {v0 .. v9}, Lapp/cash/zipline/loader/c;->b(Lapp/cash/zipline/loader/c;Lm4u0;Lapp/cash/zipline/ZiplineManifest;JLjava/lang/String;Ljava/lang/String;Lxs0;Lapp/cash/redwood/treehouse/q;Llap;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
