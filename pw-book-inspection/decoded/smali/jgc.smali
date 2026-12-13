.class public final synthetic Ljgc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Lvu1;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lo32;


# direct methods
.method public synthetic constructor <init>(Lvu1;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lo32;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljgc;->a:Lvu1;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljgc;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ljgc;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ljgc;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Ljgc;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Ljgc;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Ljgc;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Ljgc;->h:Lo32;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lye9;

    .line 2
    .line 3
    move-object v9, p2

    .line 4
    check-cast v9, Lzn3;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p1, p2, 0x11

    .line 16
    .line 17
    const/16 p3, 0x10

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p1, p3, :cond_0

    .line 21
    .line 22
    move p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    and-int/2addr p2, v0

    .line 26
    invoke-virtual {v9, p2, p1}, Lzn3;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-boolean p1, p0, Ljgc;->c:Z

    .line 33
    .line 34
    invoke-virtual {v9, p1}, Lzn3;->h(Z)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    sget-object p2, Lrn3;->a:La87;

    .line 45
    .line 46
    if-ne p3, p2, :cond_2

    .line 47
    .line 48
    :cond_1
    new-instance p3, Lgq3;

    .line 49
    .line 50
    const/16 p2, 0x14

    .line 51
    .line 52
    invoke-direct {p3, p1, p2}, Lgq3;-><init>(ZB)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9, p3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    move-object v3, p3

    .line 59
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    const/16 v10, 0x30

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iget-object v1, p0, Ljgc;->a:Lvu1;

    .line 65
    .line 66
    iget-boolean v2, p0, Ljgc;->b:Z

    .line 67
    .line 68
    iget-object v4, p0, Ljgc;->d:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    iget-object v5, p0, Ljgc;->e:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iget-object v6, p0, Ljgc;->f:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    iget-object v7, p0, Ljgc;->g:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    iget-object v8, p0, Ljgc;->h:Lo32;

    .line 77
    .line 78
    invoke-static/range {v0 .. v10}, Ltt0;->j(Ljqa;Lvu1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lo32;Lzn3;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v9}, Lzn3;->Y()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0
.end method
