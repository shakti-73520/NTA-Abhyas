.class public final Lxjg0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxjg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/MentorshipActivity;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/mentorship/domain/models/ConversationIdModel;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/MentorshipActivity;ZZLjava/lang/String;Lcom/mentorship/domain/models/ConversationIdModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxjg0$a;->a:Lcom/mentorship/ui/MentorshipActivity;

    .line 5
    .line 6
    iput-boolean p2, p0, Lxjg0$a;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lxjg0$a;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lxjg0$a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lxjg0$a;->e:Lcom/mentorship/domain/models/ConversationIdModel;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/mentorship/domain/models/ProductLockedStatusResponse;

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    sget p2, Lcom/mentorship/ui/MentorshipActivity;->g:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/mentorship/domain/models/ProductLockedStatusResponse;->isLocked()Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lxjg0$a;->a:Lcom/mentorship/ui/MentorshipActivity;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget p1, La6x0;->mentorshipFragment:I

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/mentorship/ui/MentorshipActivity;->b1(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    iget-boolean p1, p0, Lxjg0$a;->b:Z

    .line 28
    .line 29
    iget-object v0, p0, Lxjg0$a;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lxjg0$a;->e:Lcom/mentorship/domain/models/ConversationIdModel;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-boolean v2, p0, Lxjg0$a;->c:Z

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eqz v1, :cond_4

    .line 49
    .line 50
    :cond_2
    :goto_0
    if-nez p1, :cond_5

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-nez v1, :cond_5

    .line 62
    .line 63
    :cond_4
    iget-object p1, p2, Lcom/mentorship/ui/MentorshipActivity;->f:Landroidx/lifecycle/d0;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/mentorship/ui/viewmodels/MentorshipActivityViewModel;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string v1, "batchId"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lzjg0;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-direct {v2, p1, v0, v3}, Lzjg0;-><init>(Lcom/mentorship/ui/viewmodels/MentorshipActivityViewModel;Ljava/lang/String;Lhap;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x3

    .line 90
    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 91
    .line 92
    .line 93
    invoke-static {p2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lwjg0;

    .line 98
    .line 99
    invoke-direct {v1, p2, v3}, Lwjg0;-><init>(Lcom/mentorship/ui/MentorshipActivity;Lhap;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v3, v3, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    :goto_1
    sget p1, La6x0;->mentorshipFragment:I

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Lcom/mentorship/ui/MentorshipActivity;->b1(I)V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
