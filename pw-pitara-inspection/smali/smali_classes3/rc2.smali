.class public final Lrc2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.aiguru.ui.AiGuruChatScreenKt$AiGuruChatScreen$13$1$1"
    f = "AiGuruChatScreen.kt"
    l = {
        0x1db
    }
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
.field public a:I

.field public final synthetic b:Lyrz;

.field public final synthetic c:Lbv60;

.field public final synthetic d:Lofp;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyrz;Lbv60;Lofp;Lfti0;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrc2;->b:Lyrz;

    .line 2
    .line 3
    iput-object p2, p0, Lrc2;->c:Lbv60;

    .line 4
    .line 5
    iput-object p3, p0, Lrc2;->d:Lofp;

    .line 6
    .line 7
    iput-object p4, p0, Lrc2;->e:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lrc2;->f:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lrc2;

    .line 2
    .line 3
    iget-object v4, p0, Lrc2;->e:Lfti0;

    .line 4
    .line 5
    iget-object v5, p0, Lrc2;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lrc2;->b:Lyrz;

    .line 8
    .line 9
    iget-object v2, p0, Lrc2;->c:Lbv60;

    .line 10
    .line 11
    iget-object v3, p0, Lrc2;->d:Lofp;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lrc2;-><init>(Lyrz;Lbv60;Lofp;Lfti0;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lrc2;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrc2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrc2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lrc2;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lrc2;->c:Lbv60;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput v3, p0, Lrc2;->a:I

    .line 28
    .line 29
    iget-object p1, p0, Lrc2;->b:Lyrz;

    .line 30
    .line 31
    invoke-virtual {p1, v2, p0}, Lyrz;->b(Lbv60;Llap;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    new-instance v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$UploadImageAndPostDoubt;

    .line 41
    .line 42
    iget-object v1, p0, Lrc2;->e:Lfti0;

    .line 43
    .line 44
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$State;

    .line 49
    .line 50
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$State;->getSelectedIntent()Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/IntentData;->getType()Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    :cond_3
    sget-object v1, Llive/pw/kmp/common/aiguru/domain/model/IntentType$b;->a:Llive/pw/kmp/common/aiguru/domain/model/IntentType$b;

    .line 63
    .line 64
    :cond_4
    invoke-direct {v0, p1, v2, v1}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$UploadImageAndPostDoubt;-><init>(Ljava/lang/String;Lbv60;Llive/pw/kmp/common/aiguru/domain/model/IntentType;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lrc2;->d:Lofp;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lrc2;->f:Lfti0;

    .line 73
    .line 74
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
