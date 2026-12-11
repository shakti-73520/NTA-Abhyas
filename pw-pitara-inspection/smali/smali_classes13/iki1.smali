.class public final Liki1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.activity.VDLandingWebViewActivity"
    f = "VDLandingWebViewActivity.kt"
    l = {
        0x199,
        0x19f,
        0x1a6,
        0x1ac,
        0x1b2,
        0x1b9,
        0x1bd,
        0x1c4,
        0x1ca,
        0x1d0,
        0x1d7,
        0x1de,
        0x1e4,
        0x1ea,
        0x1f0,
        0x1f6,
        0x1fc,
        0x202,
        0x208,
        0x20d,
        0x212,
        0x21a,
        0x23a,
        0x246
    }
    m = "saveUserData"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/dashboard/data/local/VDLandingLoginData;

.field public b:Lcom/penpencil/network/response/ProfileId;

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/dashboard/activity/VDLandingWebViewActivity;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/dashboard/activity/VDLandingWebViewActivity;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liki1;->f:Lcom/dashboard/activity/VDLandingWebViewActivity;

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
    iput-object p1, p0, Liki1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Liki1;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Liki1;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Liki1;->f:Lcom/dashboard/activity/VDLandingWebViewActivity;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lcom/dashboard/activity/VDLandingWebViewActivity;->d1(Lcom/dashboard/activity/VDLandingWebViewActivity;Lcom/dashboard/data/local/VDLandingLoginData;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
