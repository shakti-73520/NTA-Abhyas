.class public final Ldhk;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.community.presentation.CommunityActionProcessorV2"
    f = "CommunityActionProcessorV2.kt"
    l = {
        0x1d4,
        0x1d5,
        0x1d6,
        0x1de,
        0x1df,
        0x1e2
    }
    m = "getBatchesData"
    v = 0x2
.end annotation


# instance fields
.field public a:Lps00;

.field public b:Ljava/lang/Boolean;

.field public c:Lcom/penpencil/core/network/result/MyResult;

.field public d:Ljava/util/List;

.field public e:Z

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/community/presentation/g;

.field public j:I


# direct methods
.method public constructor <init>(Lcom/community/presentation/g;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldhk;->i:Lcom/community/presentation/g;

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
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Ldhk;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldhk;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldhk;->j:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ldhk;->i:Lcom/community/presentation/g;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p1, p0}, Lcom/community/presentation/g;->l(Lps00;ZLjava/lang/Boolean;Llap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
