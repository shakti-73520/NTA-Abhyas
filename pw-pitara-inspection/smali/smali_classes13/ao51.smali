.class public final Lao51;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.batchplus.SnapFlingBehavior"
    f = "NewPlanCompareUtils.kt"
    l = {
        0x254
    }
    m = "performFling"
    v = 0x2
.end annotation


# instance fields
.field public a:Lwu21;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ldo51;

.field public d:I


# direct methods
.method public constructor <init>(Ldo51;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao51;->c:Ldo51;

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
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lao51;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lao51;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lao51;->d:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lao51;->c:Ldo51;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Ldo51;->b(Lwu21;FLlap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
