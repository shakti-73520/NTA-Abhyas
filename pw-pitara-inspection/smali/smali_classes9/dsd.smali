.class public final Ldsd;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.pwcamerax.fragments.CameraFragment$takePicture$1"
    f = "CameraFragment.kt"
    l = {
        0x330,
        0x335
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

.field public b:I

.field public final synthetic c:Lcom/pwcamerax/fragments/CameraFragment;


# direct methods
.method public constructor <init>(Lcom/pwcamerax/fragments/CameraFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pwcamerax/fragments/CameraFragment;",
            "Lhap<",
            "-",
            "Ldsd;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldsd;->c:Lcom/pwcamerax/fragments/CameraFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Ldsd;

    .line 2
    .line 3
    iget-object v0, p0, Ldsd;->c:Lcom/pwcamerax/fragments/CameraFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ldsd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Ldsd;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldsd;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ldsd;->b:I

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Ldsd;->c:Lcom/pwcamerax/fragments/CameraFragment;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    iget v1, p0, Ldsd;->a:I

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget v1, p0, Ldsd;->a:I

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v6, Lcom/pwcamerax/fragments/CameraFragment;->A:Luud;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eq p1, v5, :cond_5

    .line 47
    .line 48
    if-eq p1, v4, :cond_3

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_3
    const/16 p1, 0xa

    .line 52
    .line 53
    move v1, p1

    .line 54
    :goto_0
    if-lez v1, :cond_7

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Ld910;->F:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iput v1, p0, Ldsd;->a:I

    .line 70
    .line 71
    iput v4, p0, Ldsd;->b:I

    .line 72
    .line 73
    invoke-static {v2, v3, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const/4 p1, 0x3

    .line 84
    move v1, p1

    .line 85
    :goto_2
    if-lez v1, :cond_7

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Ld910;->F:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iput v1, p0, Ldsd;->a:I

    .line 101
    .line 102
    iput v5, p0, Ldsd;->b:I

    .line 103
    .line 104
    invoke-static {v2, v3, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_6

    .line 109
    .line 110
    :goto_3
    return-object v0

    .line 111
    :cond_6
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    :goto_5
    invoke-virtual {v6}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p1, p1, Ld910;->F:Landroid/widget/TextView;

    .line 119
    .line 120
    const-string v0, ""

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-nez p1, :cond_8

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_8
    iget-object v0, v6, Lcom/pwcamerax/fragments/CameraFragment;->g:Lqv60;

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    if-nez v0, :cond_9

    .line 136
    .line 137
    const-string v0, "Camera initialization failed!"

    .line 138
    .line 139
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_b

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v2, v2, Ld910;->B:Landroid/widget/RelativeLayout;

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Lxvy;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v1, Lasd;

    .line 173
    .line 174
    invoke-direct {v1, v6}, Lasd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-eq v2, v3, :cond_a

    .line 186
    .line 187
    invoke-static {}, Lgvd;->d()Liq40;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    new-instance v3, Lov60;

    .line 192
    .line 193
    invoke-direct {v3, v0, p1, v1}, Lov60;-><init>(Lqv60;Ljava/util/concurrent/Executor;Lasd;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v3}, Liq40;->execute(Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_a
    const/4 v2, 0x0

    .line 201
    invoke-virtual {v0, p1, v1, v2, v2}, Lqv60;->I(Ljava/util/concurrent/Executor;Lasd;Lqh3;Lqv60$g;)V

    .line 202
    .line 203
    .line 204
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p1
.end method
