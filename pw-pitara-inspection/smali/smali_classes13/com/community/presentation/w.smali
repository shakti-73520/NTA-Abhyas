.class public final Lcom/community/presentation/w;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.community.presentation.CommunityViewModelV2"
    f = "CommunityViewModelV2.kt"
    l = {
        0x364,
        0x364,
        0x36d,
        0x367
    }
    m = "emitCreatePostAction"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcti0;

.field public b:Lcom/community/presentation/CommunityIntent$CreatePostIntent;

.field public c:Lcom/community/presentation/CommunityIntent$CreatePostIntent;

.field public d:Lcom/community/presentation/CommunityIntent$CreatePostIntent;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Lcti0;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/community/presentation/CommunityViewModelV2;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/community/presentation/CommunityViewModelV2;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/community/presentation/w;->k:Lcom/community/presentation/CommunityViewModelV2;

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
    iput-object p1, p0, Lcom/community/presentation/w;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/community/presentation/w;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/community/presentation/w;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/community/presentation/w;->k:Lcom/community/presentation/CommunityViewModelV2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcom/community/presentation/CommunityViewModelV2;->E(Lot41;Lcom/community/presentation/CommunityIntent$CreatePostIntent;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
