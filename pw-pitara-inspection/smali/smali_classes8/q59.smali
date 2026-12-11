.class public final Lq59;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.player.postVideoNudge.BatchPlaylistLectureListingScreenKt$BatchPlaylistLectureListingScreen$2$1"
    f = "BatchPlaylistLectureListingScreen.kt"
    l = {
        0x7f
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

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/ContentListingData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzxb0;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;ZZLjava/util/List;Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq59;->b:Lzxb0;

    .line 2
    .line 3
    iput-object p2, p0, Lq59;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lq59;->d:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lq59;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Lq59;->f:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-boolean p6, p0, Lq59;->g:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lq59;->h:Z

    .line 14
    .line 15
    iput-object p8, p0, Lq59;->i:Ljava/util/List;

    .line 16
    .line 17
    iput-object p9, p0, Lq59;->j:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p10, p0, Lq59;->k:Lfti0;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Labb1;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 12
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
    new-instance v0, Lq59;

    .line 2
    .line 3
    iget-object v9, p0, Lq59;->j:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v10, p0, Lq59;->k:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lq59;->b:Lzxb0;

    .line 8
    .line 9
    iget-object v2, p0, Lq59;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, p0, Lq59;->d:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lq59;->e:Z

    .line 14
    .line 15
    iget-object v5, p0, Lq59;->f:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget-boolean v6, p0, Lq59;->g:Z

    .line 18
    .line 19
    iget-boolean v7, p0, Lq59;->h:Z

    .line 20
    .line 21
    iget-object v8, p0, Lq59;->i:Ljava/util/List;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lq59;-><init>(Lzxb0;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;ZZLjava/util/List;Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lq59;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq59;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq59;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lq59;->a:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lp59;

    .line 26
    .line 27
    iget-object v1, p0, Lq59;->b:Lzxb0;

    .line 28
    .line 29
    invoke-direct {p1, v1}, Lp59;-><init>(Lzxb0;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v3, Lq59$a;

    .line 37
    .line 38
    iget-object v11, p0, Lq59;->j:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    iget-object v12, p0, Lq59;->k:Lfti0;

    .line 41
    .line 42
    iget-object v4, p0, Lq59;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v5, p0, Lq59;->d:Z

    .line 45
    .line 46
    iget-boolean v6, p0, Lq59;->e:Z

    .line 47
    .line 48
    iget-object v7, p0, Lq59;->f:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iget-boolean v8, p0, Lq59;->g:Z

    .line 51
    .line 52
    iget-boolean v9, p0, Lq59;->h:Z

    .line 53
    .line 54
    iget-object v10, p0, Lq59;->i:Ljava/util/List;

    .line 55
    .line 56
    invoke-direct/range {v3 .. v12}, Lq59$a;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;ZZLjava/util/List;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Lq59;->a:I

    .line 60
    .line 61
    invoke-virtual {p1, v3, p0}, Lzs0;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
