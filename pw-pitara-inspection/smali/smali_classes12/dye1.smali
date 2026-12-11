.class public final synthetic Ldye1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljze1;


# direct methods
.method public synthetic constructor <init>(Ljze1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldye1;->a:Ljze1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroidx/compose/ui/text/AnnotatedString$a;

    .line 9
    .line 10
    instance-of v1, p1, Landroidx/compose/ui/text/d$b;

    .line 11
    .line 12
    iget-object v2, p0, Ldye1;->a:Ljze1;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Landroidx/compose/ui/text/d$b;

    .line 18
    .line 19
    iget-object v3, v1, Landroidx/compose/ui/text/d$b;->b:Ljze1;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-object p1, v1, Landroidx/compose/ui/text/d$b;->a:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Landroidx/compose/ui/text/d$b;

    .line 26
    .line 27
    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/text/d$b;-><init>(Ljava/lang/String;Ljze1;)V

    .line 28
    .line 29
    .line 30
    const/16 v5, 0xe

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/text/AnnotatedString$Range;->copy$default(Landroidx/compose/ui/text/AnnotatedString$Range;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/Object;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/text/d$a;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    check-cast p1, Landroidx/compose/ui/text/d$a;

    .line 46
    .line 47
    iget-object v1, p1, Landroidx/compose/ui/text/d$a;->b:Ljze1;

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p1, Landroidx/compose/ui/text/d$a;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p1, Landroidx/compose/ui/text/d$a;->c:Lc2d0;

    .line 54
    .line 55
    move-object v3, v1

    .line 56
    new-instance v1, Landroidx/compose/ui/text/d$a;

    .line 57
    .line 58
    invoke-direct {v1, v3, v2, p1}, Landroidx/compose/ui/text/d$a;-><init>(Ljava/lang/String;Ljze1;Lc2d0;)V

    .line 59
    .line 60
    .line 61
    const/16 v5, 0xe

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/text/AnnotatedString$Range;->copy$default(Landroidx/compose/ui/text/AnnotatedString$Range;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/Object;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_1
    return-object v0
.end method
