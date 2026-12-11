.class public final synthetic Lrzd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ln8c0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;Lkotlin/jvm/functions/Function0;Ln8c0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrzd1;->a:Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

    iput-object p2, p0, Lrzd1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lrzd1;->c:Ln8c0;

    iput-object p4, p0, Lrzd1;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lrzd1;->a:Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;->getTitle()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v0, p2

    .line 39
    :goto_1
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    const v0, 0x16fd186b

    .line 49
    .line 50
    .line 51
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;->getTitle()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :cond_3
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_2
    move-object v0, p1

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    :goto_3
    const p1, 0x16fd0fcc

    .line 70
    .line 71
    .line 72
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 73
    .line 74
    .line 75
    sget p1, Lxdx0;->my_tests:I

    .line 76
    .line 77
    invoke-static {v4, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :goto_4
    const/4 v5, 0x0

    .line 86
    iget-object v1, p0, Lrzd1;->b:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    iget-object v2, p0, Lrzd1;->c:Ln8c0;

    .line 89
    .line 90
    iget-object v3, p0, Lrzd1;->d:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-static/range {v0 .. v5}, Lb1e1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ln8c0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 97
    .line 98
    .line 99
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
