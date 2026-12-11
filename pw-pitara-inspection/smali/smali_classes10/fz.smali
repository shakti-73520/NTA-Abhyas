.class public final Lfz;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.data.AIMentorNetworkServiceImpl"
    f = "AIMentorNetworkServiceImpl.kt"
    l = {
        0xbf,
        0xc9,
        0xcc,
        0xe3
    }
    m = "uploadFile"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:[B

.field public c:Lj060;

.field public d:Lj060;

.field public e:Lpz50;

.field public f:Lfz;

.field public g:I

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lgz;

.field public l:I


# direct methods
.method public constructor <init>(Lgz;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfz;->k:Lgz;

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
    iput-object p1, p0, Lfz;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfz;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfz;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Lfz;->k:Lgz;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, p0, v0, v0}, Lgz;->h(Llap;Ljava/lang/String;[B)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
