.class public final Loqk;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.CommunityModule$provideCommunityCommunicator$1"
    f = "CommunityInteractor.kt"
    l = {
        0xf6,
        0xa1,
        0xb4,
        0xbc
    }
    m = "getUsersProfileData"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lkotlin/jvm/functions/Function1;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

.field public e:Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public i:Ljava/util/ArrayList;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lpqk;

.field public l:I


# direct methods
.method public constructor <init>(Lpqk;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loqk;->k:Lpqk;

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
    iput-object p1, p0, Loqk;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Loqk;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Loqk;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Loqk;->k:Lpqk;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lpqk;->b(Ljava/util/List;Lb6l;Lc6l;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
