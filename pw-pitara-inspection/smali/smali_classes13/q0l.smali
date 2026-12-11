.class public final Lq0l;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.comment.CommunityPostPageKt$emitAddEditCommentIntent$5$1"
    f = "CommunityPostPage.kt"
    l = {
        0x3fd,
        0x40b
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

.field public final synthetic b:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/community/presentation/modal/AddEditCommentIntentParam;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld461;Lcti0;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;ZLjava/lang/String;Lcom/community/presentation/modal/AddEditCommentIntentParam;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/community/presentation/modal/AddEditCommentIntentParam;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lq0l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq0l;->b:Ld461;

    .line 2
    .line 3
    iput-object p2, p0, Lq0l;->c:Lcti0;

    .line 4
    .line 5
    iput-object p3, p0, Lq0l;->d:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lq0l;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lq0l;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lq0l;->g:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-boolean p7, p0, Lq0l;->h:Z

    .line 14
    .line 15
    iput-object p8, p0, Lq0l;->i:Ljava/lang/Integer;

    .line 16
    .line 17
    iput-boolean p9, p0, Lq0l;->j:Z

    .line 18
    .line 19
    iput-object p10, p0, Lq0l;->k:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lq0l;->l:Lcom/community/presentation/modal/AddEditCommentIntentParam;

    .line 22
    .line 23
    iput-object p12, p0, Lq0l;->m:Ljava/lang/String;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Labb1;-><init>(ILhap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 14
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
    new-instance v0, Lq0l;

    .line 2
    .line 3
    iget-object v11, p0, Lq0l;->l:Lcom/community/presentation/modal/AddEditCommentIntentParam;

    .line 4
    .line 5
    iget-object v12, p0, Lq0l;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lq0l;->b:Ld461;

    .line 8
    .line 9
    iget-object v2, p0, Lq0l;->c:Lcti0;

    .line 10
    .line 11
    iget-object v3, p0, Lq0l;->d:Ljava/io/File;

    .line 12
    .line 13
    iget-object v4, p0, Lq0l;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lq0l;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lq0l;->g:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-boolean v7, p0, Lq0l;->h:Z

    .line 20
    .line 21
    iget-object v8, p0, Lq0l;->i:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-boolean v9, p0, Lq0l;->j:Z

    .line 24
    .line 25
    iget-object v10, p0, Lq0l;->k:Ljava/lang/String;

    .line 26
    .line 27
    move-object/from16 v13, p2

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Lq0l;-><init>(Ld461;Lcti0;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;ZLjava/lang/String;Lcom/community/presentation/modal/AddEditCommentIntentParam;Ljava/lang/String;Lhap;)V

    .line 30
    .line 31
    .line 32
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
    invoke-virtual {p0, p1, p2}, Lq0l;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq0l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq0l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v12, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lq0l;->a:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lq0l;->b:Ld461;

    .line 30
    .line 31
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v9, p0, Lq0l;->l:Lcom/community/presentation/modal/AddEditCommentIntentParam;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iput v2, p0, Lq0l;->a:I

    .line 46
    .line 47
    iget-object v0, p0, Lq0l;->c:Lcti0;

    .line 48
    .line 49
    iget-object v1, p0, Lq0l;->d:Ljava/io/File;

    .line 50
    .line 51
    iget-object v2, p0, Lq0l;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p0, Lq0l;->f:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, p0, Lq0l;->g:Ljava/lang/Integer;

    .line 56
    .line 57
    iget-boolean v5, p0, Lq0l;->h:Z

    .line 58
    .line 59
    const-string v6, "document"

    .line 60
    .line 61
    iget-object v7, p0, Lq0l;->i:Ljava/lang/Integer;

    .line 62
    .line 63
    iget-boolean v8, p0, Lq0l;->j:Z

    .line 64
    .line 65
    move-object v11, v9

    .line 66
    iget-object v9, p0, Lq0l;->k:Ljava/lang/String;

    .line 67
    .line 68
    move-object v10, v11

    .line 69
    move-object v11, p0

    .line 70
    invoke-static/range {v0 .. v11}, Lkzk;->z(Lcti0;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Lcom/community/presentation/modal/AddEditCommentIntentParam;Labb1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v12, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iput v1, p0, Lq0l;->a:I

    .line 78
    .line 79
    iget-object v0, p0, Lq0l;->c:Lcti0;

    .line 80
    .line 81
    iget-object v1, p0, Lq0l;->d:Ljava/io/File;

    .line 82
    .line 83
    iget-object v2, p0, Lq0l;->e:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p0, Lq0l;->f:Ljava/lang/String;

    .line 86
    .line 87
    const-string v4, "document"

    .line 88
    .line 89
    iget-boolean v5, p0, Lq0l;->h:Z

    .line 90
    .line 91
    iget-object v6, p0, Lq0l;->m:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v7, p0, Lq0l;->g:Ljava/lang/Integer;

    .line 94
    .line 95
    iget-boolean v8, p0, Lq0l;->j:Z

    .line 96
    .line 97
    move-object v10, p0

    .line 98
    invoke-static/range {v0 .. v10}, Lkzk;->A(Lcti0;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ZLcom/community/presentation/modal/AddEditCommentIntentParam;Labb1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-ne v0, v12, :cond_4

    .line 103
    .line 104
    :goto_1
    return-object v12

    .line 105
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0
.end method
