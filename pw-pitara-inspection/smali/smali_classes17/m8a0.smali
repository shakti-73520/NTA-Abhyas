.class public final Lm8a0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.ui.KhazanaFragment$createKhazanaAdapter$4$1$2"
    f = "KhazanaFragment.kt"
    l = {
        0x1e2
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
.field public a:Lcom/penpencil/khazana/ui/KhazanaFragment;

.field public b:Leww;

.field public c:Lu020;

.field public d:I

.field public final synthetic e:Lcom/penpencil/khazana/domain/model/KhazanaSubject;

.field public final synthetic f:Lcom/penpencil/khazana/ui/KhazanaFragment;

.field public final synthetic g:Leww;

.field public final synthetic h:Lu020;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu020<",
            "Lcom/penpencil/khazana/domain/model/KhazanaTeachers;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/khazana/domain/model/KhazanaSubject;Lcom/penpencil/khazana/ui/KhazanaFragment;Leww;Lu020;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazana/domain/model/KhazanaSubject;",
            "Lcom/penpencil/khazana/ui/KhazanaFragment;",
            "Leww;",
            "Lu020<",
            "Lcom/penpencil/khazana/domain/model/KhazanaTeachers;",
            ">;",
            "Lhap<",
            "-",
            "Lm8a0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm8a0;->e:Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 2
    .line 3
    iput-object p2, p0, Lm8a0;->f:Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lm8a0;->g:Leww;

    .line 6
    .line 7
    iput-object p4, p0, Lm8a0;->h:Lu020;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lm8a0;

    .line 2
    .line 3
    iget-object v3, p0, Lm8a0;->g:Leww;

    .line 4
    .line 5
    iget-object v4, p0, Lm8a0;->h:Lu020;

    .line 6
    .line 7
    iget-object v1, p0, Lm8a0;->e:Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 8
    .line 9
    iget-object v2, p0, Lm8a0;->f:Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lm8a0;-><init>(Lcom/penpencil/khazana/domain/model/KhazanaSubject;Lcom/penpencil/khazana/ui/KhazanaFragment;Leww;Lu020;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lm8a0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm8a0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm8a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lm8a0;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lm8a0;->c:Lu020;

    .line 11
    .line 12
    iget-object v1, p0, Lm8a0;->b:Leww;

    .line 13
    .line 14
    iget-object v3, p0, Lm8a0;->a:Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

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
    iget-object p1, p0, Lm8a0;->e:Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v3, p0, Lm8a0;->f:Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/penpencil/khazana/ui/KhazanaFragment;->A0()Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v3, p0, Lm8a0;->a:Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 44
    .line 45
    iget-object v4, p0, Lm8a0;->g:Leww;

    .line 46
    .line 47
    iput-object v4, p0, Lm8a0;->b:Leww;

    .line 48
    .line 49
    iget-object v5, p0, Lm8a0;->h:Lu020;

    .line 50
    .line 51
    iput-object v5, p0, Lm8a0;->c:Lu020;

    .line 52
    .line 53
    iput v2, p0, Lm8a0;->d:I

    .line 54
    .line 55
    iget-object v6, v1, Lcom/penpencil/khazana/ui/KhazanaViewModel;->a:Lio20;

    .line 56
    .line 57
    new-instance v7, Lcom/penpencil/khazana/domain/usecase/TeachresParams;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/penpencil/khazana/ui/KhazanaViewModel;->h:Ljava/lang/String;

    .line 60
    .line 61
    const-string v8, ""

    .line 62
    .line 63
    invoke-direct {v7, v1, p1, v8}, Lcom/penpencil/khazana/domain/usecase/TeachresParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v7, p0}, Lio20;->a(Lcom/penpencil/khazana/domain/usecase/TeachresParams;Llap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    move-object v1, v4

    .line 74
    move-object v0, v5

    .line 75
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 76
    .line 77
    instance-of v4, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 78
    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/util/List;

    .line 88
    .line 89
    iget-object v4, v1, Leww;->d:Landroid/widget/ProgressBar;

    .line 90
    .line 91
    const-string v5, "progressB"

    .line 92
    .line 93
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/16 v5, 0x8

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v4, v1, Leww;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 102
    .line 103
    const-string v6, "emptyCaseAni"

    .line 104
    .line 105
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const/4 v6, 0x6

    .line 116
    if-lt v4, v6, :cond_3

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-interface {p1, v4, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-ne v0, v2, :cond_4

    .line 135
    .line 136
    iget-object v0, v1, Leww;->e:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :cond_4
    move-object v0, p1

    .line 142
    check-cast v0, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_5

    .line 149
    .line 150
    iget-object v4, v3, Lcom/penpencil/khazana/ui/KhazanaFragment;->y:Leww;

    .line 151
    .line 152
    if-nez v4, :cond_5

    .line 153
    .line 154
    iput-object p1, v3, Lcom/penpencil/khazana/ui/KhazanaFragment;->z:Ljava/util/List;

    .line 155
    .line 156
    iput-object v1, v3, Lcom/penpencil/khazana/ui/KhazanaFragment;->y:Leww;

    .line 157
    .line 158
    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    xor-int/2addr p1, v2

    .line 163
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v1}, Lcom/penpencil/khazana/ui/KhazanaFragment;->B0(ZLeww;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1
.end method
