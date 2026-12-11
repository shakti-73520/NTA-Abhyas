.class public final Lknh$c$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.components.ChatScreenComponentsKt$ChatBottomBar$4$2$2$6$1$2"
    f = "ChatScreenComponents.kt"
    l = {
        0x205
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lknh$c;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lgwt0;",
        "Lbjl0;",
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

.field public synthetic b:Lgwt0;

.field public final synthetic c:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lyk5;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lfti0;Landroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function1;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewstate/MentorShipChatViewState;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/content/Context;",
            "Lkqp;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lyk5;",
            "Lkotlin/Unit;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lhap<",
            "-",
            "Lknh$c$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lknh$c$a;->c:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 2
    .line 3
    iput-object p2, p0, Lknh$c$a;->d:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lknh$c$a;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lknh$c$a;->f:Lkqp;

    .line 8
    .line 9
    iput-object p5, p0, Lknh$c$a;->g:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lknh$c$a;->h:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lgwt0;

    .line 2
    .line 3
    check-cast p2, Lbjl0;

    .line 4
    .line 5
    iget-wide v0, p2, Lbjl0;->a:J

    .line 6
    .line 7
    move-object v9, p3

    .line 8
    check-cast v9, Lhap;

    .line 9
    .line 10
    new-instance v2, Lknh$c$a;

    .line 11
    .line 12
    iget-object v7, p0, Lknh$c$a;->g:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v8, p0, Lknh$c$a;->h:Lfti0;

    .line 15
    .line 16
    iget-object v3, p0, Lknh$c$a;->c:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 17
    .line 18
    iget-object v4, p0, Lknh$c$a;->d:Lfti0;

    .line 19
    .line 20
    iget-object v5, p0, Lknh$c$a;->e:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v6, p0, Lknh$c$a;->f:Lkqp;

    .line 23
    .line 24
    invoke-direct/range {v2 .. v9}, Lknh$c$a;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lfti0;Landroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function1;Lfti0;Lhap;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v2, Lknh$c$a;->b:Lgwt0;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Lknh$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lknh$c$a;->b:Lgwt0;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Lknh$c$a;->a:I

    .line 6
    .line 7
    iget-object v3, p0, Lknh$c$a;->c:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v4, :cond_0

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
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getMutedTime()Lfti0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/CharSequence;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_5

    .line 44
    .line 45
    iget-object p1, p0, Lknh$c$a;->e:Landroid/content/Context;

    .line 46
    .line 47
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 48
    .line 49
    invoke-static {p1, v2}, Lmlq0;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    sget-object p1, Ldkq0$h;->a:Ldkq0$h;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lmnh;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-direct {v2, p1}, Lmnh;-><init>(I)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lnnh;

    .line 68
    .line 69
    invoke-direct {v3, p1}, Lnnh;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/16 v8, 0xe0

    .line 74
    .line 75
    iget-object v0, p0, Lknh$c$a;->e:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v4, p0, Lknh$c$a;->f:Lkqp;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-static/range {v0 .. v8}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/4 p1, 0x0

    .line 86
    iput-object p1, p0, Lknh$c$a;->b:Lgwt0;

    .line 87
    .line 88
    iput v4, p0, Lknh$c$a;->a:I

    .line 89
    .line 90
    invoke-interface {v0, p0}, Lgwt0;->E0(Llap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    :goto_0
    iget-object p1, p0, Lknh$c$a;->g:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    sget-object v0, Lyk5;->c:Lyk5;

    .line 100
    .line 101
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    invoke-virtual {v3, p1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->updateMicLongPressState(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lknh$c$a;->h:Lfti0;

    .line 109
    .line 110
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move v4, p1

    .line 124
    :goto_1
    invoke-virtual {v3, v4}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->updateShowSendAudioViewState(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    iget-object p1, p0, Lknh$c$a;->d:Lfti0;

    .line 129
    .line 130
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
