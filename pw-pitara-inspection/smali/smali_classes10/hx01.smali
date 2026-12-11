.class public final Lhx01;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "pw.sd.ui.data.remote.SDUIRemoteDataSourceImpl"
    f = "SDUIRemoteDataSourceImpl.kt"
    l = {
        0x67,
        0x6e,
        0x85
    }
    m = "getSDUIData"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/HashMap;

.field public e:Lj060;

.field public f:Lpz50;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lkx01;

.field public i:I


# direct methods
.method public constructor <init>(Lkx01;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhx01;->h:Lkx01;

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
    iput-object p1, p0, Lhx01;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhx01;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhx01;->i:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lhx01;->h:Lkx01;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lkx01;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Llap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
