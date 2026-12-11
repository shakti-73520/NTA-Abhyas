.class public final Lygk;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.community.presentation.CommunityActionProcessorV2"
    f = "CommunityActionProcessorV2.kt"
    l = {
        0x22a,
        0x22b,
        0x22c,
        0x22e,
        0x22f
    }
    m = "createPoll"
    v = 0x2
.end annotation


# instance fields
.field public a:Lps00;

.field public b:Lcom/community/data/model/request/CreatePollRequest;

.field public c:Lcom/penpencil/core/network/result/MyResult;

.field public d:Laal;

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/community/presentation/g;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/community/presentation/g;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lygk;->h:Lcom/community/presentation/g;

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
    iput-object p1, p0, Lygk;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lygk;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lygk;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Lygk;->h:Lcom/community/presentation/g;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcom/community/presentation/g;->f(Lcti0;Lcom/community/data/model/request/CreatePollRequest;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
