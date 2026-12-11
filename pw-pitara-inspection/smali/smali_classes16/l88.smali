.class public final Ll88;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.composable.batchHeader.BatchHeaderWrapperKt$BatchHeaderWrapper$7$1$1"
    f = "BatchHeaderWrapper.kt"
    l = {
        0xe7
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

.field public final synthetic b:Z

.field public final synthetic c:Lfrb0;

.field public final synthetic d:I

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLfrb0;ILfti0;Ld461;Ld461;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfrb0;",
            "I",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;",
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;",
            "Lhap<",
            "-",
            "Ll88;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ll88;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Ll88;->c:Lfrb0;

    .line 4
    .line 5
    iput p3, p0, Ll88;->d:I

    .line 6
    .line 7
    iput-object p4, p0, Ll88;->e:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Ll88;->f:Ld461;

    .line 10
    .line 11
    iput-object p6, p0, Ll88;->g:Ld461;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Ll88;

    .line 2
    .line 3
    iget-object v5, p0, Ll88;->f:Ld461;

    .line 4
    .line 5
    iget-object v6, p0, Ll88;->g:Ld461;

    .line 6
    .line 7
    iget-boolean v1, p0, Ll88;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Ll88;->c:Lfrb0;

    .line 10
    .line 11
    iget v3, p0, Ll88;->d:I

    .line 12
    .line 13
    iget-object v4, p0, Ll88;->e:Lfti0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ll88;-><init>(ZLfrb0;ILfti0;Ld461;Ld461;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Ll88;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll88;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll88;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ll88;->a:I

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
    new-instance p1, Lk88;

    .line 26
    .line 27
    iget-boolean v1, p0, Ll88;->b:Z

    .line 28
    .line 29
    iget-object v3, p0, Ll88;->c:Lfrb0;

    .line 30
    .line 31
    iget v4, p0, Ll88;->d:I

    .line 32
    .line 33
    invoke-direct {p1, v1, v3, v4}, Lk88;-><init>(ZLfrb0;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v3, Ll88$a;

    .line 41
    .line 42
    iget-object v4, p0, Ll88;->f:Ld461;

    .line 43
    .line 44
    iget-object v5, p0, Ll88;->g:Ld461;

    .line 45
    .line 46
    iget-object v6, p0, Ll88;->e:Lfti0;

    .line 47
    .line 48
    invoke-direct {v3, v6, v4, v5, v1}, Ll88$a;-><init>(Lfti0;Ld461;Ld461;Z)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Ll88;->a:I

    .line 52
    .line 53
    invoke-virtual {p1, v3, p0}, Lzs0;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
