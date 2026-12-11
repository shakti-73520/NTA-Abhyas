.class public final Ltby0$a;
.super Llap;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.composable.RecoMergedRecommendationItemsKt$RecoMergedRecommendationItems$5$1$1$invokeSuspend$$inlined$filter$1$2"
    f = "RecoMergedRecommendationItems.kt"
    l = {
        0x32
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltby0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Ltby0;


# direct methods
.method public constructor <init>(Ltby0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltby0$a;->c:Ltby0;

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
    iput-object p1, p0, Ltby0$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltby0$a;->b:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltby0$a;->b:I

    .line 9
    .line 10
    iget-object p1, p0, Ltby0$a;->c:Ltby0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Ltby0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
