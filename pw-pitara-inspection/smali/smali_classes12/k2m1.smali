.class public final Lk2m1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "app.cash.zipline.loader.ZiplineLoader"
    f = "ZiplineLoader.kt"
    l = {
        0x1ff,
        0x20a
    }
    m = "loadFromManifest$zipline_loader_release"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Litx;

.field public c:Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;

.field public d:Lkotlin/jvm/functions/Function2;

.field public e:Ls1m1;

.field public f:Ljava/lang/Object;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lapp/cash/zipline/loader/c;

.field public j:I


# direct methods
.method public constructor <init>(Lapp/cash/zipline/loader/c;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk2m1;->i:Lapp/cash/zipline/loader/c;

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
    iput-object p1, p0, Lk2m1;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lk2m1;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lk2m1;->j:I

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v0, p0, Lk2m1;->i:Lapp/cash/zipline/loader/c;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v8, p0

    .line 20
    invoke-virtual/range {v0 .. v8}, Lapp/cash/zipline/loader/c;->f(Ljava/lang/String;Litx;Lapp/cash/zipline/loader/internal/fetcher/LoadedManifest;Lxs0;JLkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
