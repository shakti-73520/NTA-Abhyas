.class public final Lw8r;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.DashboardInteractorModule$provideDashboardNewInteractor$1"
    f = "PaymentModule.kt"
    l = {
        0x104a
    }
    m = "getBatchSearchDetailUseCase"
    v = 0x2
.end annotation


# instance fields
.field public a:Lx8r;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lx8r;

.field public d:I


# direct methods
.method public constructor <init>(Lx8r;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw8r;->c:Lx8r;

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
    iput-object p1, p0, Lw8r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lw8r;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lw8r;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lw8r;->c:Lx8r;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lx8r;->c(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
