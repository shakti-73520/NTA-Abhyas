.class public final Lbn30$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.skydoves.landscapist.glide.GlideImage__GlideImageKt$GlideImage$9$1"
    f = "GlideImage.kt"
    l = {
        0xec
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbn30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lm4u0<",
        "-",
        "Lcom/skydoves/landscapist/ImageLoadState;",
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lrsz0;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcrz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcrz0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrsz0;Ljava/lang/Object;Lcrz0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbn30$a;->c:Lrsz0;

    .line 2
    .line 3
    iput-object p2, p0, Lbn30$a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lbn30$a;->e:Lcrz0;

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
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lbn30$a;

    .line 2
    .line 3
    iget-object v1, p0, Lbn30$a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lbn30$a;->e:Lcrz0;

    .line 6
    .line 7
    iget-object v3, p0, Lbn30$a;->c:Lrsz0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lbn30$a;-><init>(Lrsz0;Ljava/lang/Object;Lcrz0;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lbn30$a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm4u0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbn30$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbn30$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbn30$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lbn30$a;->a:I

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
    iget-object p1, p0, Lbn30$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lm4u0;

    .line 28
    .line 29
    new-instance v1, Lus00;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lus00;-><init>(Lm4u0;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lmw00;

    .line 35
    .line 36
    new-instance v4, Lbn30$a$b;

    .line 37
    .line 38
    invoke-direct {v4, v1}, Lbn30$a$b;-><init>(Lus00;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, p1, v4}, Lmw00;-><init>(Lm4u0;Lbn30$a$b;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lbn30$a;->c:Lrsz0;

    .line 45
    .line 46
    iget-object v5, p0, Lbn30$a;->d:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Lrsz0;->q(Ljava/lang/Object;)Lcrz0;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v5, p0, Lbn30$a;->e:Lcrz0;

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Lcrz0;->C(Lq47;)Lcrz0;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4, v3}, Lcrz0;->B(Lqsz0;)Lcrz0;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual {v3, v4}, Lcrz0;->B(Lqsz0;)Lcrz0;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v5, Lw6y;->a:Lw6y$a;

    .line 68
    .line 69
    invoke-virtual {v3, v1, v4, v3, v5}, Lcrz0;->G(Liqb1;Lisz0;Lq47;Ljava/util/concurrent/Executor;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lbn30$a$a;->c:Lbn30$a$a;

    .line 73
    .line 74
    iput v2, p0, Lbn30$a;->a:I

    .line 75
    .line 76
    invoke-static {p1, v1, p0}, Lh4u0;->a(Lm4u0;Lkotlin/jvm/functions/Function0;Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_2

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
