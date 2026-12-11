.class public final synthetic Lwm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lwm0;->a:I

    iput-object p1, p0, Lwm0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwm0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwm0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwm0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lwm0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwm0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 9
    .line 10
    iget-object v1, p0, Lwm0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lbr40;

    .line 13
    .line 14
    iget-object v2, p0, Lwm0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lfti0;

    .line 17
    .line 18
    iget-object v3, p0, Lwm0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 21
    .line 22
    check-cast p1, Lbjl0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isAllowMessageDropDown()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-interface {v1, p1}, Lbr40;->a(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lwm0;->b:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;

    .line 52
    .line 53
    iget-object v0, p0, Lwm0;->c:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v3, v0

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p0, Lwm0;->d:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v4, v0

    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, p0, Lwm0;->e:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v5, v0

    .line 66
    check-cast v5, Ljava/util/List;

    .line 67
    .line 68
    check-cast p1, Lkotlin/Unit;

    .line 69
    .line 70
    const-string v0, "it"

    .line 71
    .line 72
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p1, "batchId"

    .line 76
    .line 77
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p1, "examFilterList"

    .line 81
    .line 82
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v1, Lqn0;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct/range {v1 .. v6}, Lqn0;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhap;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-static {p1, v2, v2, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
