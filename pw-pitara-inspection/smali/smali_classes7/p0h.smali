.class public final Lp0h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.unknown.bookmark.ChapterFilterAdapter$onBindViewHolder$1"
    f = "ChapterFilterAdapter.kt"
    l = {
        0x32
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

.field public final synthetic b:Lm0h;

.field public final synthetic c:Lcom/penpencil/network/response/SubjectListData;

.field public final synthetic d:Lm0h$b;


# direct methods
.method public constructor <init>(Lm0h;Lcom/penpencil/network/response/SubjectListData;Lm0h$b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm0h;",
            "Lcom/penpencil/network/response/SubjectListData;",
            "Lm0h$b;",
            "Lhap<",
            "-",
            "Lp0h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp0h;->b:Lm0h;

    .line 2
    .line 3
    iput-object p2, p0, Lp0h;->c:Lcom/penpencil/network/response/SubjectListData;

    .line 4
    .line 5
    iput-object p3, p0, Lp0h;->d:Lm0h$b;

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
    new-instance p1, Lp0h;

    .line 2
    .line 3
    iget-object v0, p0, Lp0h;->c:Lcom/penpencil/network/response/SubjectListData;

    .line 4
    .line 5
    iget-object v1, p0, Lp0h;->d:Lm0h$b;

    .line 6
    .line 7
    iget-object v2, p0, Lp0h;->b:Lm0h;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lp0h;-><init>(Lm0h;Lcom/penpencil/network/response/SubjectListData;Lm0h$b;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lp0h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp0h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp0h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lp0h;->b:Lm0h;

    .line 2
    .line 3
    iget-object v1, v0, Lm0h;->b:Landroid/app/Activity;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lp0h;->a:I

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
    iget-object p1, v0, Lm0h;->c:Ljava/lang/String;

    .line 30
    .line 31
    iput v4, p0, Lp0h;->a:I

    .line 32
    .line 33
    invoke-static {v0, p1, p0}, Lm0h;->k(Lm0h;Ljava/lang/String;Llap;)Ljava/io/Serializable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v2, :cond_2

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 41
    .line 42
    iget-object v0, p0, Lp0h;->c:Lcom/penpencil/network/response/SubjectListData;

    .line 43
    .line 44
    iget-object v2, p0, Lp0h;->d:Lm0h$b;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/penpencil/network/response/SubjectListData;->get_id()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ne p1, v4, :cond_3

    .line 57
    .line 58
    iget-object p1, v2, Lm0h$b;->v:Landroid/widget/CheckBox;

    .line 59
    .line 60
    invoke-virtual {p1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v2, Lm0h$b;->w:Landroid/widget/ImageView;

    .line 64
    .line 65
    const v3, 0x7f081a59

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v2, Lm0h$b;->u:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const v3, 0x7f0600fd

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object p1, v2, Lm0h$b;->v:Landroid/widget/CheckBox;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v2, Lm0h$b;->w:Landroid/widget/ImageView;

    .line 95
    .line 96
    const v3, 0x7f081a5a

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v2, Lm0h$b;->u:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const v3, 0x7f060293

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 116
    .line 117
    .line 118
    :goto_1
    iget-object p1, v2, Lm0h$b;->u:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/penpencil/network/response/SubjectListData;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method
