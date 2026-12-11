.class public final Lcom/community/presentation/x;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.community.presentation.CommunityViewModelV2"
    f = "CommunityViewModelV2.kt"
    l = {
        0x38d,
        0x39c,
        0x395
    }
    m = "emitUpdatePostAction"
    v = 0x2
.end annotation


# instance fields
.field public a:Lot41;

.field public b:Lcom/community/presentation/CommunityIntent$UpdatePostIntent;

.field public c:Ljava/lang/StringBuilder;

.field public d:Lcom/community/presentation/CommunityIntent$UpdatePostIntent;

.field public e:Lcom/community/presentation/CommunityIntent$UpdatePostIntent;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/lang/String;

.field public j:Lcti0;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/community/presentation/CommunityViewModelV2;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/community/presentation/CommunityViewModelV2;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/community/presentation/x;->m:Lcom/community/presentation/CommunityViewModelV2;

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
    iput-object p1, p0, Lcom/community/presentation/x;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/community/presentation/x;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/community/presentation/x;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/community/presentation/x;->m:Lcom/community/presentation/CommunityViewModelV2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcom/community/presentation/CommunityViewModelV2;->F(Lot41;Lcom/community/presentation/CommunityIntent$UpdatePostIntent;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
