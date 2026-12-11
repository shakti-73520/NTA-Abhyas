.class public final Lhe;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.balloon.AIGuruBalloonManager$handleNextClick$2"
    f = "AIGuruBalloonManager.kt"
    l = {
        0x130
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

.field public final synthetic b:Ldi;

.field public final synthetic c:Lje;

.field public final synthetic d:Lij6;

.field public final synthetic e:Lbe;

.field public final synthetic f:Lae;

.field public final synthetic g:Lij6;


# direct methods
.method public constructor <init>(Ldi;Lje;Lij6;Lbe;Lae;Lij6;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhe;->b:Ldi;

    .line 2
    .line 3
    iput-object p2, p0, Lhe;->c:Lje;

    .line 4
    .line 5
    iput-object p3, p0, Lhe;->d:Lij6;

    .line 6
    .line 7
    iput-object p4, p0, Lhe;->e:Lbe;

    .line 8
    .line 9
    iput-object p5, p0, Lhe;->f:Lae;

    .line 10
    .line 11
    iput-object p6, p0, Lhe;->g:Lij6;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lhe;

    .line 2
    .line 3
    iget-object v5, p0, Lhe;->f:Lae;

    .line 4
    .line 5
    iget-object v6, p0, Lhe;->g:Lij6;

    .line 6
    .line 7
    iget-object v1, p0, Lhe;->b:Ldi;

    .line 8
    .line 9
    iget-object v2, p0, Lhe;->c:Lje;

    .line 10
    .line 11
    iget-object v3, p0, Lhe;->d:Lij6;

    .line 12
    .line 13
    iget-object v4, p0, Lhe;->e:Lbe;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lhe;-><init>(Ldi;Lje;Lij6;Lbe;Lae;Lij6;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lhe;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhe;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lhe;->c:Lje;

    .line 2
    .line 3
    iget-object v0, v0, Lje;->b:Lbb1;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lhe;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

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
    iput v3, p0, Lhe;->a:I

    .line 30
    .line 31
    const-wide/16 v2, 0x3e8

    .line 32
    .line 33
    invoke-static {v2, v3, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v1, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    :goto_0
    iget-object p1, p0, Lhe;->b:Ldi;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v1, p0, Lhe;->g:Lij6;

    .line 47
    .line 48
    packed-switch p1, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_0
    iget-object p1, v0, Lbb1;->q:Landroidx/appcompat/widget/AppCompatImageView;

    .line 53
    .line 54
    const-string v0, "ivSendOrVoiceRecord"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1}, Lbk6;->b(Lij6;Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_1
    iget-object p1, v0, Lbb1;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 64
    .line 65
    const-string v0, "ivTakePicture"

    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p1}, Lbk6;->b(Lij6;Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_2
    iget-object p1, v0, Lbb1;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 75
    .line 76
    const-string v0, "ivSessionClean"

    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, p1}, Lbk6;->a(Lij6;Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_3
    iget-object p1, v0, Lbb1;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    const-string v1, "rvIntent"

    .line 88
    .line 89
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    iget-object p1, v0, Lbb1;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    .line 100
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lhe;->d:Lij6;

    .line 104
    .line 105
    invoke-static {v2, p1}, Lbk6;->b(Lij6;Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v0, Lbb1;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    .line 110
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lhe;->e:Lbe;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Lbe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object p1, p0, Lhe;->f:Lae;

    .line 120
    .line 121
    invoke-virtual {p1}, Lae;->invoke()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_4
    iget-object p1, v0, Lbb1;->s:Landroidx/appcompat/widget/AppCompatImageView;

    .line 126
    .line 127
    const-string v0, "ivStartNewChat"

    .line 128
    .line 129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1, p1}, Lbk6;->a(Lij6;Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
