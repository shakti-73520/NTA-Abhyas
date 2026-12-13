.class public final Lqmb;
.super Lw04;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lrqb;

.field public c:Ljava/lang/String;

.field public d:Lcmb;

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:Ljava/io/File;

.field public g:Ljava/io/File;

.field public h:Ljava/io/File;

.field public i:Ljava/io/File;

.field public j:[B

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lai/ncert/physicswala/android/offline/download/a;

.field public m:I


# direct methods
.method public constructor <init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqmb;->l:Lai/ncert/physicswala/android/offline/download/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lw04;-><init>(Lu04;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iput-object p1, p0, Lqmb;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lqmb;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqmb;->m:I

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v0, p0, Lqmb;->l:Lai/ncert/physicswala/android/offline/download/a;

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
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v9, p0

    .line 21
    invoke-virtual/range {v0 .. v9}, Lai/ncert/physicswala/android/offline/download/a;->m(Ljava/lang/String;Lrqb;Ljava/lang/String;Ljava/io/File;[B[BLcmb;Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
