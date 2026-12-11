.class public final Ldjg0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.mentee.ui.MenteeFragment$setViewModelBindingData$1"
    f = "MenteeFragment.kt"
    l = {
        0x174,
        0x175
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;

.field public final synthetic d:Lic10;


# direct methods
.method public constructor <init>(Lhap;Lic10;Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ldjg0;->c:Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Ldjg0;->d:Lic10;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Ldjg0;

    .line 2
    .line 3
    iget-object v0, p0, Ldjg0;->c:Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;

    .line 4
    .line 5
    iget-object v1, p0, Ldjg0;->d:Lic10;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Ldjg0;-><init>(Lhap;Lic10;Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Ldjg0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldjg0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldjg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ldjg0;->b:I

    .line 4
    .line 5
    const-string v2, "dataStoreDefault"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Ldjg0;->c:Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ldjg0;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Ldjg0;->a:Ljava/lang/String;

    .line 33
    .line 34
    check-cast v1, Lxhr;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v5, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->d:Lehr;

    .line 44
    .line 45
    if-eqz p1, :cond_8

    .line 46
    .line 47
    sget-object v1, Lumr;->a:Lumr;

    .line 48
    .line 49
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 50
    .line 51
    sget-object v1, Ltnt;->a:Lobs;

    .line 52
    .line 53
    sget-object v1, Lr8s;->b:Lr8s;

    .line 54
    .line 55
    new-instance v7, Ldjg0$a;

    .line 56
    .line 57
    invoke-direct {v7, p1, v6}, Ldjg0$a;-><init>(Lehr;Lhap;)V

    .line 58
    .line 59
    .line 60
    iput-object v6, p0, Ldjg0;->a:Ljava/lang/String;

    .line 61
    .line 62
    iput v4, p0, Ldjg0;->b:I

    .line 63
    .line 64
    invoke-static {v1, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, v5, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->d:Lehr;

    .line 74
    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    sget-object v2, Lumr;->a:Lumr;

    .line 78
    .line 79
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 80
    .line 81
    sget-object v2, Ltnt;->a:Lobs;

    .line 82
    .line 83
    sget-object v2, Lr8s;->b:Lr8s;

    .line 84
    .line 85
    new-instance v7, Ldjg0$b;

    .line 86
    .line 87
    invoke-direct {v7, v1, v6}, Ldjg0$b;-><init>(Lehr;Lhap;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Ldjg0;->a:Ljava/lang/String;

    .line 91
    .line 92
    iput v3, p0, Ldjg0;->b:I

    .line 93
    .line 94
    invoke-static {v2, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-ne v1, v0, :cond_4

    .line 99
    .line 100
    :goto_1
    return-object v0

    .line 101
    :cond_4
    move-object v0, p1

    .line 102
    move-object p1, v1

    .line 103
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    sget-object v0, Lzx81;->a:Lzx81;

    .line 108
    .line 109
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_5
    if-nez p1, :cond_6

    .line 114
    .line 115
    sget-object p1, Lzx81;->a:Lzx81;

    .line 116
    .line 117
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :cond_6
    const-string v1, " "

    .line 122
    .line 123
    invoke-static {v0, v1, p1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v0, p0, Ldjg0;->d:Lic10;

    .line 128
    .line 129
    iget-object v0, v0, Lic10;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 130
    .line 131
    sget v1, Lzdx0;->logged_in_as:I

    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-array v2, v4, [Ljava/lang/Object;

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    aput-object p1, v2, v3

    .line 145
    .line 146
    invoke-virtual {v5, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v6

    .line 160
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v6
.end method
