.class public final Lrf30;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.community.domain.usecases.GetUseProfileDataUseCase"
    f = "GetUseProfileDataUseCase.kt"
    l = {
        0xa4,
        0xa7,
        0xa9
    }
    m = "handelResultBatch"
    v = 0x2
.end annotation


# instance fields
.field public a:Lps00;

.field public b:Ljava/util/ArrayList;

.field public c:Lcom/community/domain/model/UserProfileData;

.field public d:Ljava/lang/Boolean;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Luf30;

.field public g:I


# direct methods
.method public constructor <init>(Luf30;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrf30;->f:Luf30;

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
    iput-object p1, p0, Lrf30;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrf30;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrf30;->g:I

    .line 9
    .line 10
    sget p1, Luf30;->b:I

    .line 11
    .line 12
    iget-object v0, p0, Lrf30;->f:Luf30;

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
    invoke-virtual/range {v0 .. v5}, Luf30;->d(Lps00;Ljava/util/ArrayList;Lcom/community/domain/model/UserProfileData;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
