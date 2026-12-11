.class public final synthetic Lyd80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyd80;->a:I

    iput-object p1, p0, Lyd80;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lyd80;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyd80;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lqmn0;

    .line 9
    .line 10
    check-cast p1, Lawe1;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 18
    .line 19
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x6

    .line 26
    if-gt v1, v2, :cond_1

    .line 27
    .line 28
    iget-object p1, p1, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 29
    .line 30
    iget-object p1, p1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, p1, v1}, Lqmn0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    iget-object v0, p0, Lyd80;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Luuq0;

    .line 54
    .line 55
    check-cast p1, Luuq0$a;

    .line 56
    .line 57
    invoke-virtual {p1}, Luuq0$a;->p()Lxkb0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lxkb0;->a:Lxkb0;

    .line 62
    .line 63
    const-wide/16 v3, 0x0

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    if-eq v1, v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Luuq0$a;->q()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {p1}, Luuq0$a;->q()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget v2, v0, Luuq0;->a:I

    .line 81
    .line 82
    sub-int/2addr v1, v2

    .line 83
    long-to-int v2, v3

    .line 84
    sub-int/2addr v1, v2

    .line 85
    int-to-long v3, v1

    .line 86
    const/16 v1, 0x20

    .line 87
    .line 88
    shl-long/2addr v3, v1

    .line 89
    int-to-long v1, v2

    .line 90
    const-wide v7, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v1, v7

    .line 96
    or-long/2addr v1, v3

    .line 97
    invoke-static {p1, v0}, Luuq0$a;->b(Luuq0$a;Luuq0;)V

    .line 98
    .line 99
    .line 100
    iget-wide v3, v0, Luuq0;->e:J

    .line 101
    .line 102
    invoke-static {v1, v2, v3, v4}, Lh980;->d(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    invoke-virtual {v0, v1, v2, v5, v6}, Luuq0;->q0(JFLkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    :goto_1
    invoke-static {p1, v0}, Luuq0$a;->b(Luuq0$a;Luuq0;)V

    .line 111
    .line 112
    .line 113
    iget-wide v1, v0, Luuq0;->e:J

    .line 114
    .line 115
    invoke-static {v3, v4, v1, v2}, Lh980;->d(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    invoke-virtual {v0, v1, v2, v5, v6}, Luuq0;->q0(JFLkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
