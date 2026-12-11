.class public final Lkch;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.ChatMentorshipViewModel"
    f = "ChatMentorshipViewModel.kt"
    l = {
        0x30d
    }
    m = "performPollResultSuccess"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/mentorship/domain/models/ChatMentorshipModel;

.field public b:Lcom/mentorship/domain/models/MentorshipPollResponse;

.field public c:Ljava/util/Iterator;

.field public d:Lcom/mentorship/domain/models/payloads/MentorshipPollOption;

.field public e:Ljava/util/Iterator;

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

.field public k:I


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkch;->j:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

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
    iput-object p1, p0, Lkch;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkch;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkch;->k:I

    .line 9
    .line 10
    iget-object p1, p0, Lkch;->j:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->i(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/domain/models/MentorshipPollResponse;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
