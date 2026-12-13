.class public final synthetic Lik2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltu0;


# instance fields
.field public final synthetic a:Lqk2;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lqk2;Ljava/util/ArrayList;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lik2;->a:Lqk2;

    .line 5
    .line 6
    iput-object p2, p0, Lik2;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p3, p0, Lik2;->c:I

    .line 9
    .line 10
    iput p4, p0, Lik2;->d:I

    .line 11
    .line 12
    iput p5, p0, Lik2;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lmr9;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lik2;->a:Lqk2;

    .line 4
    .line 5
    iget-object p1, p1, Lqk2;->n:Lyl2;

    .line 6
    .line 7
    iget v0, p0, Lik2;->c:I

    .line 8
    .line 9
    iget v1, p0, Lik2;->d:I

    .line 10
    .line 11
    iget v2, p0, Lik2;->e:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lyl2;->e(III)Lgc2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v1}, Lgc2;->a(I)Lmr9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Le47;->b(Lmr9;)Le47;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lll2;

    .line 26
    .line 27
    iget-object p0, p0, Lik2;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2, v1, p1, p0}, Lll2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p1, Lgc2;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lrqf;

    .line 35
    .line 36
    invoke-static {v0, v2, p0}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lmb;

    .line 41
    .line 42
    const/16 v2, 0xc

    .line 43
    .line 44
    invoke-direct {v1, p1, v2}, Lmb;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p0}, Le47;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lavi;->h0(Lmr9;)Lmr9;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
