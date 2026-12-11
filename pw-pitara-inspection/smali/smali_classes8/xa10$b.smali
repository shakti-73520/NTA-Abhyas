.class public final Lxa10$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.feed.FragmentFeedDetail$deleteChat$1"
    f = "FragmentFeedDetail.kt"
    l = {
        0x127
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxa10;->f0(Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;)V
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;

.field public final synthetic d:Lxa10;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;Lxa10;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;",
            "Lxa10;",
            "Lhap<",
            "-",
            "Lxa10$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxa10$b;->c:Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;

    .line 2
    .line 3
    iput-object p2, p0, Lxa10$b;->d:Lxa10;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lxa10$b;

    .line 2
    .line 3
    iget-object v0, p0, Lxa10$b;->c:Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;

    .line 4
    .line 5
    iget-object v1, p0, Lxa10$b;->d:Lxa10;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lxa10$b;-><init>(Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;Lxa10;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lxa10$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxa10$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxa10$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lxa10$b;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lxa10$b;->c:Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lxa10$b;->d:Lxa10;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lxa10$b;->a:Ljava/lang/String;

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
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->getCreatedBy()Lcom/penpencil/uxncc/feature/feed/network/model/CreatedBy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/feed/network/model/CreatedBy;->get_id()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v1, v4, Lxa10;->e:Lehr;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    sget-object v6, Lumr;->a:Lumr;

    .line 48
    .line 49
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 50
    .line 51
    sget-object v6, Lzx81;->a:Lzx81;

    .line 52
    .line 53
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    sget-object v7, Ltnt;->a:Lobs;

    .line 58
    .line 59
    sget-object v7, Lr8s;->b:Lr8s;

    .line 60
    .line 61
    new-instance v8, Lxa10$b$a;

    .line 62
    .line 63
    invoke-direct {v8, v1, v6, v5}, Lxa10$b$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lxa10$b;->a:Ljava/lang/String;

    .line 67
    .line 68
    iput v3, p0, Lxa10$b;->b:I

    .line 69
    .line 70
    invoke-static {v7, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v0, :cond_2

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    move-object v0, p1

    .line 78
    move-object p1, v1

    .line 79
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 86
    .line 87
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "Delete Comment"

    .line 95
    .line 96
    filled-new-array {v0}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, [Ljava/lang/CharSequence;

    .line 101
    .line 102
    new-instance v1, Lya10;

    .line 103
    .line 104
    invoke-direct {v1, v4, v2}, Lya10;-><init>(Lxa10;Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 125
    .line 126
    .line 127
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_4
    const-string p1, "dataStoreDefault"

    .line 131
    .line 132
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v5
.end method
