.class public final Lu82;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.aiguru.data.remote.AiGuruApiServiceImpl"
    f = "AiGuruApiServiceImpl.kt"
    l = {
        0xdb,
        0xe5,
        0xe8,
        0xff
    }
    m = "getConversationList"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/util/Map;

.field public b:Lj060;

.field public c:Lj060;

.field public d:Lpz50;

.field public e:Lu82;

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
    iput-object p1, p0, Lu82;->j:Lh92;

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
    iput-object p1, p0, Lu82;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lu82;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lu82;->k:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lu82;->j:Lh92;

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
    invoke-virtual/range {v0 .. v6}, Lh92;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
