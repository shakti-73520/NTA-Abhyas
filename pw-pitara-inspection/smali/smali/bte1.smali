.class public final Lbte1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw21;


# instance fields
.field public final synthetic a:Lbw21;

.field public final b:Lpos;

.field public final c:Lpos;


# direct methods
.method public constructor <init>(Lbw21;Lete1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbte1;->a:Lbw21;

    .line 5
    .line 6
    new-instance p1, Lzse1;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lzse1;-><init>(Lete1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lbte1;->b:Lpos;

    .line 16
    .line 17
    new-instance p1, Late1;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Late1;-><init>(Lete1;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lbte1;->c:Lpos;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbte1;->a:Lbw21;

    .line 2
    .line 3
    invoke-interface {v0}, Lbw21;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbte1;->b:Lpos;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpos;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lbte1;->a:Lbw21;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lbw21;->c(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luti0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lwu21;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbte1;->a:Lbw21;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lbw21;->d(Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbte1;->c:Lpos;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpos;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
