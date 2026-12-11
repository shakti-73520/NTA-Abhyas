.class public final Lcom/dashboard/fragments/webinar/a$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.webinar.RecordedWebinarUIKt$RecordedWebinarSection$1$1"
    f = "RecordedWebinarUI.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/fragments/webinar/a;->d(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/dashboard/viewmodels/RecordedWebinarViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/dashboard/viewmodels/RecordedWebinarViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/dashboard/viewmodels/RecordedWebinarViewModel;",
            "Lhap<",
            "-",
            "Lcom/dashboard/fragments/webinar/a$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/fragments/webinar/a$e;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/fragments/webinar/a$e;->b:Lcom/dashboard/viewmodels/RecordedWebinarViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/dashboard/fragments/webinar/a$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/fragments/webinar/a$e;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/fragments/webinar/a$e;->b:Lcom/dashboard/viewmodels/RecordedWebinarViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/dashboard/fragments/webinar/a$e;-><init>(Ljava/lang/String;Lcom/dashboard/viewmodels/RecordedWebinarViewModel;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/fragments/webinar/a$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/fragments/webinar/a$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/fragments/webinar/a$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/dashboard/fragments/webinar/a$e;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event$FetchRecordedWebinarsData;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event$FetchRecordedWebinarsData;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/dashboard/fragments/webinar/a$e;->b:Lcom/dashboard/viewmodels/RecordedWebinarViewModel;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
