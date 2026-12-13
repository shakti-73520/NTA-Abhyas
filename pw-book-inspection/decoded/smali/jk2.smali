.class public final synthetic Ljk2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltu0;


# instance fields
.field public final synthetic a:Lqk2;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lqk2;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljk2;->a:Lqk2;

    .line 5
    .line 6
    iput p2, p0, Ljk2;->b:I

    .line 7
    .line 8
    iput p3, p0, Ljk2;->c:I

    .line 9
    .line 10
    iput p4, p0, Ljk2;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lmr9;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Ljk2;->a:Lqk2;

    .line 4
    .line 5
    iget-object p1, p1, Lqk2;->n:Lyl2;

    .line 6
    .line 7
    new-instance v0, Lkl2;

    .line 8
    .line 9
    iget v1, p0, Ljk2;->b:I

    .line 10
    .line 11
    iget v2, p0, Ljk2;->c:I

    .line 12
    .line 13
    iget p0, p0, Ljk2;->d:I

    .line 14
    .line 15
    invoke-virtual {p1, v1, v2, p0}, Lyl2;->e(III)Lgc2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p1, p1, Lyl2;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lrqf;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, v2}, Lkl2;-><init>(Lgc2;Lrqf;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lavi;->a0(Ljava/lang/Object;)Lk48;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
