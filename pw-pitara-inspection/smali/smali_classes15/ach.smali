.class public final Lach;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.ChatMentorshipViewModel$download$1"
    f = "ChatMentorshipViewModel.kt"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/mentorship/domain/models/ChatMentorshipModel;


# direct methods
.method public constructor <init>(Lhap;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lach;->a:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 2
    .line 3
    iput-object p4, p0, Lach;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lach;->c:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lach;

    .line 2
    .line 3
    iget-object v0, p0, Lach;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lach;->c:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 6
    .line 7
    iget-object v2, p0, Lach;->a:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 8
    .line 9
    invoke-direct {p1, p2, v1, v2, v0}, Lach;-><init>(Lhap;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lach;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lach;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lach;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lach;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lach;->a:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :try_start_0
    iget-object v2, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->h:Lw2u;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-interface {v2, v0, p1, p1, v3}, Lw2u;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lach;->c:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 19
    .line 20
    invoke-static {v1, v2, v3, v0}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->g(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;Lcom/mentorship/domain/models/ChatMentorshipModel;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-static {v0}, Ls5y;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Download error mentorship chat ------\n"

    .line 30
    .line 31
    invoke-static {v1, v0, p1}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
