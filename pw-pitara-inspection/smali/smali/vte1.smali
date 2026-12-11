.class public final synthetic Lvte1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/s;

.field public final synthetic b:Lkqp;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/s;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvte1;->a:Landroidx/compose/foundation/text/selection/s;

    iput-object p2, p0, Lvte1;->b:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lile1;

    .line 3
    .line 4
    move-object v1, p2

    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object p1, p0, Lvte1;->a:Landroidx/compose/foundation/text/selection/s;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/s;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/s;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p2, p2, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p2, v3

    .line 24
    :goto_0
    iget-object v4, p1, Landroidx/compose/foundation/text/selection/s;->x:Lyze1;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-wide v3, v4, Lyze1;->a:J

    .line 29
    .line 30
    iget-object v5, p1, Landroidx/compose/foundation/text/selection/s;->b:Lmjl0;

    .line 31
    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    shr-long v6, v3, v6

    .line 35
    .line 36
    long-to-int v6, v6

    .line 37
    invoke-interface {v5, v6}, Lmjl0;->b(I)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const-wide v7, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v3, v7

    .line 47
    long-to-int v3, v3

    .line 48
    invoke-interface {v5, v3}, Lmjl0;->b(I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v6, v3}, Lzze1;->a(II)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    new-instance v5, Lyze1;

    .line 57
    .line 58
    invoke-direct {v5, v3, v4}, Lyze1;-><init>(J)V

    .line 59
    .line 60
    .line 61
    move-object v4, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v4, v3

    .line 64
    :goto_1
    iget-object v5, p1, Landroidx/compose/foundation/text/selection/s;->j:Lrer0;

    .line 65
    .line 66
    new-instance v6, Lwte1;

    .line 67
    .line 68
    iget-object v3, p0, Lvte1;->b:Lkqp;

    .line 69
    .line 70
    invoke-direct {v6, p1, v3, v1}, Lwte1;-><init>(Landroidx/compose/foundation/text/selection/s;Lkqp;Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    move-object v3, p2

    .line 74
    invoke-static/range {v0 .. v6}, Lefr0;->a(Lile1;Landroid/content/Context;ZLjava/lang/CharSequence;Lyze1;Lrer0;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
