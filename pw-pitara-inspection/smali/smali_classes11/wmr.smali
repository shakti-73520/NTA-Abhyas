.class public final Lwmr;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.unleash.DataSyncUseCase"
    f = "DataSyncUseCase.kt"
    l = {
        0x21,
        0x1a
    }
    m = "invoke"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/SyncRecordsRequest;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/penpencil/core/network/DataSyncApi;

.field public f:Ljava/lang/String;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lxmr;

.field public j:I


# direct methods
.method public constructor <init>(Lxmr;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwmr;->i:Lxmr;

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
    iput-object p1, p0, Lwmr;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwmr;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwmr;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Lwmr;->i:Lxmr;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lxmr;->a(Lcom/penpencil/core/network/SyncRecordsRequest;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
