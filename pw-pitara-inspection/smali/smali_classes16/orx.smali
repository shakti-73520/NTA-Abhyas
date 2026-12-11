.class public final Lorx;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.EventDetailsScreenViewModel"
    f = "EventDetailsScreenViewModel.kt"
    l = {
        0x29c,
        0x29e,
        0x29f,
        0x2a0,
        0x2a7,
        0x2a8,
        0x2a9,
        0x2aa
    }
    m = "triggerEventPageView"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ldhg;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Liqx;

.field public p:I


# direct methods
.method public constructor <init>(Liqx;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorx;->o:Liqx;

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
    iput-object p1, p0, Lorx;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lorx;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lorx;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Lorx;->o:Liqx;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Liqx;->m(Liqx;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
