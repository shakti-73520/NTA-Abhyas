.class public final Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.unknown.bookmark.BookmarksSubjectActivity$onCreate$1"
    f = "BookmarksSubjectActivity.kt"
    l = {
        0x1e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity$a;->b:Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;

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
    new-instance p1, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity$a;->b:Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity$a;-><init>(Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity$a;->b:Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->p:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput v2, p0, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity$a;->a:I

    .line 37
    .line 38
    sget-object v2, Ltnt;->a:Lobs;

    .line 39
    .line 40
    sget-object v2, Lr8s;->b:Lr8s;

    .line 41
    .line 42
    new-instance v4, Lcub;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct {v4, v1, v3, p1, v5}, Lcub;-><init>(Ljava/util/ArrayList;Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;Ljava/lang/String;Lhap;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    :goto_0
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    :goto_1
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "subjectName"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v3}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->a1()Laa1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Laa1;->e:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-virtual {v3, p1}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->Z0(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->a1()Laa1;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Laa1;->d:Landroidx/cardview/widget/CardView;

    .line 88
    .line 89
    new-instance v1, Lytb;

    .line 90
    .line 91
    invoke-direct {v1, v3}, Lytb;-><init>(Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->a1()Laa1;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v0, v0, Laa1;->f:Landroidx/cardview/widget/CardView;

    .line 102
    .line 103
    new-instance v1, Lztb;

    .line 104
    .line 105
    invoke-direct {v1, v3}, Lztb;-><init>(Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->a1()Laa1;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, Laa1;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 116
    .line 117
    new-instance v1, Laub;

    .line 118
    .line 119
    invoke-direct {v1, v3, p1}, Laub;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->a1()Laa1;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p1, p1, Laa1;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 130
    .line 131
    new-instance v0, Lbub;

    .line 132
    .line 133
    invoke-direct {v0, v3}, Lbub;-><init>(Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
