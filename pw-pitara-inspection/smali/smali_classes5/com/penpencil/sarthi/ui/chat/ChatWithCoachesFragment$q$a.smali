.class public final Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$q$a;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    return-void
.end method


# virtual methods
.method public final a(ZLhap;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$q$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$q$a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$q$a$a;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$q$a$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$q$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$q$a$a;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$q$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$q$a$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$q$a$a;->d:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$q$a;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-boolean p1, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$q$a$a;->a:Z

    .line 54
    .line 55
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->o()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_4

    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_4
    iput-boolean p1, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$q$a$a;->a:Z

    .line 76
    .line 77
    iput v5, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$q$a$a;->d:I

    .line 78
    .line 79
    const-wide/16 v5, 0x1f4

    .line 80
    .line 81
    invoke-static {v5, v6, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    :goto_1
    iput-boolean p1, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$q$a$a;->a:Z

    .line 89
    .line 90
    iput v4, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$q$a$a;->d:I

    .line 91
    .line 92
    invoke-static {v3, v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->G0(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Llap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_6

    .line 97
    .line 98
    :goto_2
    return-object v1

    .line 99
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$q$a;->a(ZLhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
