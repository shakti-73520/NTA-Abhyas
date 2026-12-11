.class public final Lmqk;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.CommunityModule$provideCommunityCommunicator$1"
    f = "CommunityInteractor.kt"
    l = {
        0x3e,
        0x3e,
        0x3e
    }
    m = "getBatchChannelDetail"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/community/presentation/b;

.field public b:Lkotlin/jvm/functions/Function1;

.field public c:Lcom/penpencil/core/network/result/MyResult;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lpqk;

.field public f:I


# direct methods
.method public constructor <init>(Lpqk;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqk;->e:Lpqk;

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

    .line 1
    iput-object p1, p0, Lmqk;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lmqk;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmqk;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Lmqk;->e:Lpqk;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lpqk;->g(Ljava/lang/String;Lcom/community/presentation/b;Lcom/community/presentation/c;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
