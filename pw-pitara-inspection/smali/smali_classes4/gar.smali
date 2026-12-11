.class public final Lgar;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueHelper.dashboard.di.DashboardModule$Companion$provideVDLandingInteractor$1"
    f = "DashboardModule.kt"
    l = {
        0x6c,
        0x70
    }
    m = "isControlGroup"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lhar;

.field public c:I


# direct methods
.method public constructor <init>(Lhar;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgar;->b:Lhar;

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
    iput-object p1, p0, Lgar;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgar;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgar;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lgar;->b:Lhar;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lhar;->a(Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
