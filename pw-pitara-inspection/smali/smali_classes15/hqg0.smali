.class public final Lhqg0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.screens.MentorshipChatScreenKt$ShowChatMessage$8$1"
    f = "MentorshipChatScreen.kt"
    l = {
        0x2d0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lyk5;",
        "Lcom/mentorship/domain/models/ChatMentorshipModel;",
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

.field public synthetic b:Lyk5;

.field public synthetic c:Lcom/mentorship/domain/models/ChatMentorshipModel;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lyk5;",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Lkotlin/jvm/functions/Function3;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lyk5;",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lhqg0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhqg0;->d:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lhqg0;->e:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lyk5;

    .line 2
    .line 3
    check-cast p2, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lhqg0;

    .line 8
    .line 9
    iget-object v1, p0, Lhqg0;->d:Lfti0;

    .line 10
    .line 11
    iget-object v2, p0, Lhqg0;->e:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p3}, Lhqg0;-><init>(Lfti0;Lkotlin/jvm/functions/Function3;Lhap;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lhqg0;->b:Lyk5;

    .line 17
    .line 18
    iput-object p2, v0, Lhqg0;->c:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lhqg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lhqg0;->b:Lyk5;

    .line 2
    .line 3
    iget-object v1, p0, Lhqg0;->c:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lhqg0;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v3, p0, Lhqg0;->d:Lfti0;

    .line 36
    .line 37
    invoke-interface {v3, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lhqg0;->b:Lyk5;

    .line 42
    .line 43
    iput-object p1, p0, Lhqg0;->c:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 44
    .line 45
    iput v4, p0, Lhqg0;->a:I

    .line 46
    .line 47
    iget-object p1, p0, Lhqg0;->e:Lkotlin/jvm/functions/Function3;

    .line 48
    .line 49
    invoke-interface {p1, v0, v1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v2, :cond_2

    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
