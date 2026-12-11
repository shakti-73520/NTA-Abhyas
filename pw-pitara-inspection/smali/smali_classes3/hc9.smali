.class public final Lhc9;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.checkoutOrderSummaryHelper.BatchRouter"
    f = "BatchRouter.kt"
    l = {
        0x2d7
    }
    m = "markSelfCounselOrderSummaryPending"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lgc9;

.field public d:I


# direct methods
.method public constructor <init>(Lgc9;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhc9;->c:Lgc9;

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
    iput-object p1, p0, Lhc9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhc9;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhc9;->d:I

    .line 9
    .line 10
    sget-object p1, Lgc9;->a:Lgc9;

    .line 11
    .line 12
    iget-object p1, p0, Lhc9;->c:Lgc9;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, p0}, Lgc9;->d(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
