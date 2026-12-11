.class public final Lwoy0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.reels.ui.comments.ReelCommentsBottomSheet$observeFlows$4$1"
    f = "ReelCommentsBottomSheet.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwoy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/core/domain/model/Comment;",
        ">;",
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

.field public final synthetic b:Lpoy0;


# direct methods
.method public constructor <init>(Lpoy0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpoy0;",
            "Lhap<",
            "-",
            "Lwoy0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwoy0$a;->b:Lpoy0;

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
    new-instance v0, Lwoy0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lwoy0$a;->b:Lpoy0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lwoy0$a;-><init>(Lpoy0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lwoy0$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwoy0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwoy0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwoy0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lwoy0$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lwoy0$a;->b:Lpoy0;

    .line 11
    .line 12
    iget v1, p1, Lpoy0;->p:I

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lpoy0;->H0(I)Lazj$a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget p1, p1, Lpoy0;->p:I

    .line 21
    .line 22
    iget-object v2, v1, Lazj$a;->u:Lfnb0;

    .line 23
    .line 24
    iget-object v3, v1, Lazj$a;->y:Lazj;

    .line 25
    .line 26
    const-string v4, "itemList"

    .line 27
    .line 28
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v6, 0xa

    .line 37
    .line 38
    invoke-static {v4, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lcom/penpencil/core/domain/model/Comment;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-virtual {v1, v6, v7}, Lazj$a;->r(Lcom/penpencil/core/domain/model/Comment;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v4, v3, Lazj;->d:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v3, v3, Lazj;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/penpencil/core/domain/model/Comment;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/penpencil/core/domain/model/Comment;->getReplyList()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v0, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/penpencil/core/domain/model/Comment;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/penpencil/core/domain/model/Comment;->getReplyCount()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lcom/penpencil/core/domain/model/Comment;

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/penpencil/core/domain/model/Comment;->getReplyList()Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    sub-int/2addr v0, v5

    .line 115
    iput v0, v1, Lazj$a;->x:I

    .line 116
    .line 117
    iget v5, v1, Lazj$a;->v:I

    .line 118
    .line 119
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, v1, Lazj$a;->w:I

    .line 124
    .line 125
    iget v1, v1, Lazj$a;->x:I

    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    if-gtz v1, :cond_1

    .line 129
    .line 130
    iget-object v0, v2, Lfnb0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 131
    .line 132
    sget v1, Lxcx0;->hide_replies:I

    .line 133
    .line 134
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/penpencil/core/domain/model/Comment;

    .line 146
    .line 147
    invoke-virtual {p1, v5}, Lcom/penpencil/core/domain/model/Comment;->setReplyExpanded(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    iget-object v1, v2, Lfnb0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 152
    .line 153
    sget v2, Lxcx0;->view_replies:I

    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-array v5, v5, [Ljava/lang/Object;

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    aput-object v0, v5, v6

    .line 163
    .line 164
    invoke-virtual {v3, v2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcom/penpencil/core/domain/model/Comment;

    .line 176
    .line 177
    invoke-virtual {p1, v6}, Lcom/penpencil/core/domain/model/Comment;->setReplyExpanded(Z)V

    .line 178
    .line 179
    .line 180
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1
.end method
