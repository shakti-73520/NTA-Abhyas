.class public final Lgox;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.analytics.EventBookingConfirmationAnalytics"
    f = "EventBookingConfirmationAnalytics.kt"
    l = {
        0x46,
        0x47,
        0x48,
        0x4d,
        0x4e,
        0x4f,
        0x50
    }
    m = "logViewEventDetailsClick"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

.field public d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ldhg;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lhox;

.field public q:I


# direct methods
.method public constructor <init>(Lhox;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgox;->p:Lhox;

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
    iput-object p1, p0, Lgox;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgox;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgox;->q:I

    .line 9
    .line 10
    iget-object p1, p0, Lgox;->p:Lhox;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lhox;->g(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
