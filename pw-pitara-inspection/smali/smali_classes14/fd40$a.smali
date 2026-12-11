.class public final Lfd40$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruActivity$observeBalloonIndex$1$1"
    f = "GyanGuruActivity.kt"
    l = {
        0x7fe
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfd40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ldi;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic d:I

.field public final synthetic e:Lgy80;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;ILgy80;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/GyanGuruActivity;",
            "I",
            "Lgy80;",
            "Lhap<",
            "-",
            "Lfd40$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfd40$a;->c:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 2
    .line 3
    iput p2, p0, Lfd40$a;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lfd40$a;->e:Lgy80;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lfd40$a;

    .line 2
    .line 3
    iget v1, p0, Lfd40$a;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lfd40$a;->e:Lgy80;

    .line 6
    .line 7
    iget-object v3, p0, Lfd40$a;->c:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lfd40$a;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;ILgy80;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lfd40$a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldi;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfd40$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfd40$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfd40$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lfd40$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ldi;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    iget v1, p0, Lfd40$a;->a:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lfd40$a;->c:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 32
    .line 33
    iget-boolean v1, p1, Lcom/gyanguru/ui/GyanGuruActivity;->D:Z

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/gyanguru/ui/GyanGuruViewModel;->E0:Lkvx0;

    .line 44
    .line 45
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 46
    .line 47
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    sget-object v1, Ldi;->m:Ldi;

    .line 60
    .line 61
    if-eq v2, v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Lfg;->d:Lhg;

    .line 68
    .line 69
    iget-object v1, v1, Lhg;->a:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/gyanguru/domain/model/AIGuruChat;->isDeleted()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_2

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/gyanguru/domain/model/AIGuruChat;->isFromBot()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_2

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/gyanguru/domain/model/AIGuruChat;->getType()Lnf40;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    sget-object v5, Lnf40;->c:Lnf40;

    .line 108
    .line 109
    if-ne v4, v5, :cond_2

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const/4 v1, -0x1

    .line 117
    :goto_0
    iget v4, p0, Lfd40$a;->d:I

    .line 118
    .line 119
    if-ne v4, v1, :cond_4

    .line 120
    .line 121
    iget-object v1, p1, Lcom/gyanguru/ui/GyanGuruActivity;->H:Lkotlin/Lazy;

    .line 122
    .line 123
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lje;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p1, p1, Lfg;->h:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    sub-int/2addr p1, v3

    .line 140
    iget-object v4, p0, Lfd40$a;->e:Lgy80;

    .line 141
    .line 142
    move-object v5, v4

    .line 143
    iget-object v4, v5, Lgy80;->r:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 144
    .line 145
    const-string v6, "llLikeDislike"

    .line 146
    .line 147
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v5, v5, Lgy80;->i:Landroidx/compose/ui/platform/ComposeView;

    .line 151
    .line 152
    const-string v6, "composeViewChatSettings"

    .line 153
    .line 154
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    iput-object v6, p0, Lfd40$a;->b:Ljava/lang/Object;

    .line 159
    .line 160
    iput v3, p0, Lfd40$a;->a:I

    .line 161
    .line 162
    move-object v6, p0

    .line 163
    move v3, p1

    .line 164
    invoke-virtual/range {v1 .. v6}, Lje;->f(Ldi;ILandroid/view/View;Landroid/view/View;Llap;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v0, :cond_4

    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1
.end method
