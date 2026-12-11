.class public final Ltyd1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.TestSeriesModule$TestSeriesPayment$provideTestSeriesPaymentInteractor$1"
    f = "TestSeriesModule.kt"
    l = {
        0x2d6
    }
    m = "checkDownloadedNotes"
    v = 0x2
.end annotation


# instance fields
.field public a:Lyyb0;

.field public b:Landroidx/fragment/app/FragmentActivity;

.field public c:Ljava/util/Iterator;

.field public d:Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lvyd1;

.field public h:I


# direct methods
.method public constructor <init>(Lvyd1;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltyd1;->g:Lvyd1;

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
    iput-object p1, p0, Ltyd1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltyd1;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltyd1;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Ltyd1;->g:Lvyd1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lvyd1;->f(Lyyb0;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
