.class public final synthetic Lqp80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp80;->a:Lfti0;

    iput-object p2, p0, Lqp80;->b:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p3, p0, Lqp80;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    iget-object v0, p0, Lqp80;->a:Lfti0;

    .line 4
    .line 5
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lsye1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v1, p1, Lbjl0;->a:J

    .line 14
    .line 15
    iget-object p1, v0, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 16
    .line 17
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/text/e;->h(J)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lqp80;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 22
    .line 23
    const-string v1, "book_a_visit_cta"

    .line 24
    .line 25
    invoke-virtual {v0, p1, p1, v1}, Landroidx/compose/ui/text/AnnotatedString;->d(IILjava/lang/String;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lqp80;->c:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
