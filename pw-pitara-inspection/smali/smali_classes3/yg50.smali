.class public final Lyg50;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.HomeNudgeViewModel"
    f = "HomeNudgeViewModel.kt"
    l = {
        0x14c,
        0x14f
    }
    m = "fetchPaywallInstalledUpiApps"
    v = 0x2
.end annotation


# instance fields
.field public a:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public b:Ljava/util/List;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lug50;

.field public e:I


# direct methods
.method public constructor <init>(Lug50;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyg50;->d:Lug50;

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
    iput-object p1, p0, Lyg50;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyg50;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyg50;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lyg50;->d:Lug50;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lug50;->e(Lug50;Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
