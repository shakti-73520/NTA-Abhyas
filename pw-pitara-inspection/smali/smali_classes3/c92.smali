.class public final Lc92;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.aiguru.data.remote.AiGuruApiServiceImpl"
    f = "AiGuruApiServiceImpl.kt"
    l = {
        0x101,
        0x10b,
        0x10e,
        0x125
    }
    m = "postDoubt"
    v = 0x2
.end annotation


# instance fields
.field public a:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;

.field public b:Lj060;

.field public c:Lj060;

.field public d:Lpz50;

.field public e:Lc92;

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lh92;

.field public k:I


# direct methods
.method public constructor <init>(Lh92;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc92;->j:Lh92;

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
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lc92;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lc92;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lc92;->k:I

    .line 9
    .line 10
    iget-object p1, p0, Lc92;->j:Lh92;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lh92;->h(Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
