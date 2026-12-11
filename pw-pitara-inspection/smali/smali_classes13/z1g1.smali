.class public final Lz1g1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.oldLibrary.adapter.TopicContentAdapterHorizontal$onBindViewHolder$3"
    f = "TopicContentAdapterHorizontal.kt"
    l = {
        0x94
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

.field public final synthetic b:Lt1g1;

.field public final synthetic c:Lcom/example/library/oldLibrary/domain/CourseContentData;

.field public final synthetic d:Lt1g1$a;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lt1g1;Lcom/example/library/oldLibrary/domain/CourseContentData;Lt1g1$a;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1g1;",
            "Lcom/example/library/oldLibrary/domain/CourseContentData;",
            "Lt1g1$a;",
            "I",
            "Lhap<",
            "-",
            "Lz1g1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz1g1;->b:Lt1g1;

    .line 2
    .line 3
    iput-object p2, p0, Lz1g1;->c:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 4
    .line 5
    iput-object p3, p0, Lz1g1;->d:Lt1g1$a;

    .line 6
    .line 7
    iput p4, p0, Lz1g1;->e:I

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
    new-instance v0, Lz1g1;

    .line 2
    .line 3
    iget-object v3, p0, Lz1g1;->d:Lt1g1$a;

    .line 4
    .line 5
    iget v4, p0, Lz1g1;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Lz1g1;->b:Lt1g1;

    .line 8
    .line 9
    iget-object v2, p0, Lz1g1;->c:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lz1g1;-><init>(Lt1g1;Lcom/example/library/oldLibrary/domain/CourseContentData;Lt1g1$a;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lz1g1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz1g1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz1g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lz1g1;->a:I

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
    iget-object v5, p0, Lz1g1;->d:Lt1g1$a;

    .line 26
    .line 27
    iget-object v3, v5, Lt1g1$a;->A:Landroid/widget/ImageView;

    .line 28
    .line 29
    iget-object v4, v5, Lt1g1$a;->D:Landroidx/cardview/widget/CardView;

    .line 30
    .line 31
    iput v2, p0, Lz1g1;->a:I

    .line 32
    .line 33
    iget-object v1, p0, Lz1g1;->b:Lt1g1;

    .line 34
    .line 35
    iget-object v2, p0, Lz1g1;->c:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 36
    .line 37
    iget v6, p0, Lz1g1;->e:I

    .line 38
    .line 39
    move-object v7, p0

    .line 40
    invoke-static/range {v1 .. v7}, Lt1g1;->i(Lt1g1;Lcom/example/library/oldLibrary/domain/CourseContentData;Landroid/widget/ImageView;Landroidx/cardview/widget/CardView;Lt1g1$a;ILlap;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
