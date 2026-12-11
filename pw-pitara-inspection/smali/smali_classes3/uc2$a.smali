.class public final Luc2$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.aiguru.ui.AiGuruChatScreenKt$AiGuruChatScreen$6$1$1"
    f = "AiGuruChatScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lqmo;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lofp;

.field public final synthetic c:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lofp;Ld461;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lofp;",
            "Ld461<",
            "Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$State;",
            ">;",
            "Lhap<",
            "-",
            "Luc2$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luc2$a;->b:Lofp;

    .line 2
    .line 3
    iput-object p2, p0, Luc2$a;->c:Ld461;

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
    new-instance v0, Luc2$a;

    .line 2
    .line 3
    iget-object v1, p0, Luc2$a;->b:Lofp;

    .line 4
    .line 5
    iget-object v2, p0, Luc2$a;->c:Ld461;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Luc2$a;-><init>(Lofp;Ld461;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Luc2$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqmo;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Luc2$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luc2$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luc2$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Luc2$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqmo;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    instance-of p1, v0, Lqmo$a;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Luc2$a;->c:Ld461;

    .line 15
    .line 16
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$State;

    .line 21
    .line 22
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$State;->getSelectedIntent()Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetConversationList;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetConversationList;-><init>(Llive/pw/kmp/common/aiguru/domain/model/IntentData;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Luc2$a;->b:Lofp;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
