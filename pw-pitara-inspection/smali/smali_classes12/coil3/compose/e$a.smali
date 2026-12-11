.class public final Lcoil3/compose/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil3/compose/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/compose/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcoil3/compose/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcoil3/compose/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcoil3/compose/e$a;->a:Lcoil3/compose/e$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcoil3/e;Lm370;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcoil3/compose/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcoil3/compose/d;

    .line 7
    .line 8
    iget v1, v0, Lcoil3/compose/d;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcoil3/compose/d;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcoil3/compose/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcoil3/compose/d;-><init>(Lcoil3/compose/e$a;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcoil3/compose/d;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcoil3/compose/d;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Lcoil3/compose/d;->a:Lm370;

    .line 37
    .line 38
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v0, Lcoil3/compose/d;->a:Lm370;

    .line 54
    .line 55
    iput v3, v0, Lcoil3/compose/d;->d:I

    .line 56
    .line 57
    invoke-interface {p1, p2, v0}, Lcoil3/e;->b(Lm370;Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-ne p3, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p3, Ll470;

    .line 65
    .line 66
    instance-of p1, p3, Lr2b1;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    new-instance p1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 71
    .line 72
    check-cast p3, Lr2b1;

    .line 73
    .line 74
    iget-object v0, p3, Lr2b1;->a:Leu60;

    .line 75
    .line 76
    iget-object p2, p2, Lm370;->a:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {v0, p2, v3}, Lkz60;->a(Leu60;Landroid/content/Context;I)Li9p0;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-direct {p1, p2, p3}, Lcoil3/compose/AsyncImagePainter$State$Success;-><init>(Li9p0;Lr2b1;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_4
    instance-of p1, p3, Lrjx;

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    new-instance p1, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 91
    .line 92
    check-cast p3, Lrjx;

    .line 93
    .line 94
    iget-object v0, p3, Lrjx;->a:Leu60;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget-object p2, p2, Lm370;->a:Landroid/content/Context;

    .line 99
    .line 100
    invoke-static {v0, p2, v3}, Lkz60;->a(Leu60;Landroid/content/Context;I)Li9p0;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    const/4 p2, 0x0

    .line 106
    :goto_2
    invoke-direct {p1, p2, p3}, Lcoil3/compose/AsyncImagePainter$State$Error;-><init>(Li9p0;Lrjx;)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_6
    new-instance p1, Ltok0;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw p1
.end method
