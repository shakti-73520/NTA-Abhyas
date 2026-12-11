.class public final Lwar;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.DashboardVPApiModule$provideDashboardVPApiCommunicator$1"
    f = "DashboardVPApiModule.kt"
    l = {
        0x78
    }
    m = "getPastWebinarListing"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Labr;

.field public c:I


# direct methods
.method public constructor <init>(Labr;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwar;->b:Labr;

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
    iput-object p1, p0, Lwar;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwar;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwar;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lwar;->b:Labr;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Labr;->c(Lcom/dashboard/domain/model/vidyapeeth/DashboardPastWebinarsListingPayloadData;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
