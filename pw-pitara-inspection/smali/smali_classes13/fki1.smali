.class public final Lfki1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.activity.VDLandingWebViewActivity$addUserDataToAppSession$1"
    f = "VDLandingWebViewActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Llt4;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/VDLandingWebViewActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/activity/VDLandingWebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/activity/VDLandingWebViewActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lfki1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfki1;->a:Lcom/dashboard/activity/VDLandingWebViewActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lfki1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lfki1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lfki1;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lfki1;

    .line 2
    .line 3
    iget-object v3, p0, Lfki1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lfki1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lfki1;->a:Lcom/dashboard/activity/VDLandingWebViewActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lfki1;->b:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lfki1;-><init>(Lcom/dashboard/activity/VDLandingWebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfki1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfki1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfki1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfki1;->a:Lcom/dashboard/activity/VDLandingWebViewActivity;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/dashboard/activity/VDLandingWebViewActivity;->h:Llt4;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lfki1;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Llt4;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lfki1;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Llt4;->o(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lfki1;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1, v0}, Llt4;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object p1

    .line 34
    :cond_1
    const-string p1, "appSession"

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    throw p1
.end method
