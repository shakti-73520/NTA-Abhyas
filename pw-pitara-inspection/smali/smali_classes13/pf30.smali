.class public final Lpf30;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.community.domain.usecases.GetUseProfileDataUseCase"
    f = "GetUseProfileDataUseCase.kt"
    l = {
        0x82,
        0x89,
        0x8a,
        0x90
    }
    m = "getMyBatchesData"
    v = 0x2
.end annotation


# instance fields
.field public a:Lps00;

.field public b:Lcom/community/domain/model/CommunityBatchData;

.field public c:Lcom/community/domain/model/UserProfileData;

.field public d:Ljava/util/List;

.field public e:Lmry0;

.field public f:Lpry0;

.field public g:Lcom/penpencil/core/network/result/MyResult;

.field public h:Laal;

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Luf30;

.field public m:I


# direct methods
.method public constructor <init>(Luf30;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpf30;->l:Luf30;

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
    iput-object p1, p0, Lpf30;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpf30;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpf30;->m:I

    .line 9
    .line 10
    sget p1, Luf30;->b:I

    .line 11
    .line 12
    iget-object p1, p0, Lpf30;->l:Luf30;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, v0, v0, p0}, Luf30;->b(Lps00;Lcom/community/domain/model/CommunityBatchData;Lcom/community/domain/model/UserProfileData;Llap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
