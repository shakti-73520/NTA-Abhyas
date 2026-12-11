.class public final Lsch$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsch$a;->a:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    sget-object v0, Ltvg0;->a:Ltvg0;

    .line 13
    .line 14
    iget-object v1, p0, Lsch$a;->a:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne p2, v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    move p2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of p2, p2, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 29
    .line 30
    :goto_0
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    instance-of p2, p1, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    check-cast p1, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object p1, v2

    .line 44
    :goto_1
    if-eqz p1, :cond_6

    .line 45
    .line 46
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Lrbh;

    .line 51
    .line 52
    invoke-direct {v0, v2, p1, v1}, Lrbh;-><init>(Lhap;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object v0, Ltvg0;->b:Ltvg0;

    .line 64
    .line 65
    if-ne p2, v0, :cond_6

    .line 66
    .line 67
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    instance-of v3, p2, Lcom/mentorship/models/DeletedChatDetails;

    .line 75
    .line 76
    :goto_2
    if-eqz v3, :cond_6

    .line 77
    .line 78
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    instance-of p2, p1, Lcom/mentorship/models/DeletedChatDetails;

    .line 83
    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    move-object v2, p1

    .line 87
    check-cast v2, Lcom/mentorship/models/DeletedChatDetails;

    .line 88
    .line 89
    :cond_5
    invoke-static {v1, v2}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->f(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/models/DeletedChatDetails;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
