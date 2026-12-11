.class public final Lqhk;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.community.presentation.CommunityActionProcessorV2"
    f = "CommunityActionProcessorV2.kt"
    l = {
        0x7a,
        0x7c,
        0x7c,
        0x7f,
        0x80,
        0x81,
        0x82,
        0x83,
        0x84,
        0x85,
        0x86,
        0x87,
        0x88,
        0x89,
        0x8a,
        0x8b,
        0x8c,
        0x8d,
        0x8f,
        0x97,
        0x2a6,
        0x9a,
        0x9f,
        0x2b0,
        0xa8,
        0xad,
        0x2ba,
        0xbb,
        0xbf,
        0x2c4,
        0xcd,
        0xd1,
        0xd1,
        0xd7,
        0xd7,
        0xdd,
        0x2ce,
        0xde,
        0xe3,
        0x2d8,
        0xe4,
        0xe9,
        0x2e2,
        0xea,
        0xef,
        0xf8,
        0xfe,
        0x2ec,
        0x108,
        0x10d,
        0x2f6,
        0x110,
        0x115,
        0x116,
        0x300,
        0x118,
        0x11d,
        0x30a,
        0x11f,
        0x124,
        0x12f,
        0x135,
        0x145,
        0x14b,
        0x150,
        0x156,
        0x157,
        0x15d,
        0x15f,
        0x164,
        0x165,
        0x167,
        0x169,
        0x16a,
        0x16b,
        0x16c,
        0x16d
    }
    m = "process"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/community/presentation/CommunityAction$GetPollsAction;

.field public b:Lcti0;

.field public c:Lcti0;

.field public d:Ln2y0;

.field public e:Ltyg;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/community/presentation/g;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/community/presentation/g;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqhk;->k:Lcom/community/presentation/g;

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
    iput-object p1, p0, Lqhk;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lqhk;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqhk;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Lqhk;->k:Lcom/community/presentation/g;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcom/community/presentation/g;->y(Lcom/community/presentation/CommunityAction;Lcti0;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
