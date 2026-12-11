.class public final Lcwc0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.LibraryRevampModule$provideLibInteractor$1"
    f = "LibInteractor.kt"
    l = {
        0x1bd
    }
    m = "openDownloadedPdf"
    v = 0x2
.end annotation


# instance fields
.field public a:Landroidx/fragment/app/FragmentActivity;

.field public b:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lgwc0;

.field public h:I


# direct methods
.method public constructor <init>(Lgwc0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcwc0;->g:Lgwc0;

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
    iput-object p1, p0, Lcwc0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcwc0;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcwc0;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Lcwc0;->g:Lgwc0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lgwc0;->g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
