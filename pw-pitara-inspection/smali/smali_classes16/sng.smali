.class public final Lsng;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreTypeAndDetailsScreenViewModel"
    f = "CentreTypeAndDetailsScreenViewModel.kt"
    l = {
        0x3ad,
        0x3b1,
        0x3b8
    }
    m = "loadCentresFilters"
    v = 0x2
.end annotation


# instance fields
.field public a:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public b:Lgti0;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcng;

.field public e:I


# direct methods
.method public constructor <init>(Lcng;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsng;->d:Lcng;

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
    iput-object p1, p0, Lsng;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lsng;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lsng;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lsng;->d:Lcng;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lcng;->g(Lcng;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
