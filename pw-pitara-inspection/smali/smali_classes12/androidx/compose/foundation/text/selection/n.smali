.class public final Landroidx/compose/foundation/text/selection/n;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.text.selection.SelectionManager$suggestSelectionForLongPressOrDoubleClick$2"
    f = "SelectionManager.kt"
    l = {
        0x1c7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroidx/compose/foundation/text/selection/o;

.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lyze1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lqry0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/o;Lrry0;Lrry0;Lqry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/o;",
            "Lrry0<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lrry0<",
            "Lyze1;",
            ">;",
            "Lqry0;",
            "Lhap<",
            "-",
            "Landroidx/compose/foundation/text/selection/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/n;->b:Landroidx/compose/foundation/text/selection/o;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/text/selection/n;->c:Lrry0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/text/selection/n;->d:Lrry0;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/foundation/text/selection/n;->e:Lqry0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/selection/n;

    .line 2
    .line 3
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/n;->d:Lrry0;

    .line 4
    .line 5
    iget-object v4, p0, Landroidx/compose/foundation/text/selection/n;->e:Lqry0;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/n;->b:Landroidx/compose/foundation/text/selection/o;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/n;->c:Lrry0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/selection/n;-><init>(Landroidx/compose/foundation/text/selection/o;Lrry0;Lrry0;Lqry0;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/n;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/compose/foundation/text/selection/n;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/selection/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/n;->b:Landroidx/compose/foundation/text/selection/o;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/o;->a:Lnr31;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Landroidx/compose/foundation/text/selection/n;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/foundation/text/selection/n;->d:Lrry0;

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/compose/foundation/text/selection/n;->c:Lrry0;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-ne v3, v7, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Landroidx/compose/foundation/text/selection/o;->x:Lrer0;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object v3, v5, Lrry0;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/CharSequence;

    .line 41
    .line 42
    iget-object v8, v4, Lrry0;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v8, Lyze1;

    .line 45
    .line 46
    iget-wide v8, v8, Lyze1;->a:J

    .line 47
    .line 48
    iput v7, p0, Landroidx/compose/foundation/text/selection/n;->a:I

    .line 49
    .line 50
    invoke-interface {p1, v3, v8, v9, p0}, Lrer0;->b(Ljava/lang/CharSequence;JLabb1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v2, :cond_2

    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Lyze1;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object p1, v6

    .line 61
    :goto_1
    if-eqz p1, :cond_5

    .line 62
    .line 63
    iget-wide v2, p1, Lyze1;->a:J

    .line 64
    .line 65
    iget-object p1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v2, v3, p1}, Lyze1;->b(JLjava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    iget-object p1, v1, Lnr31;->c:Lcsi0;

    .line 74
    .line 75
    iget-object v4, p0, Landroidx/compose/foundation/text/selection/n;->e:Lqry0;

    .line 76
    .line 77
    iget-wide v7, v4, Lqry0;->a:J

    .line 78
    .line 79
    invoke-virtual {p1, v7, v8}, Liwe0;->b(J)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lsn31;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-interface {p1}, Lsn31;->getText()Landroidx/compose/ui/text/AnnotatedString;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget-object v5, v5, Lrry0;->a:Ljava/lang/Object;

    .line 92
    .line 93
    if-ne v7, v5, :cond_5

    .line 94
    .line 95
    invoke-interface {p1}, Lsn31;->b()Lsye1;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_4
    new-instance v7, Landroidx/compose/foundation/text/selection/Selection;

    .line 105
    .line 106
    new-instance v8, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 107
    .line 108
    const/16 v5, 0x20

    .line 109
    .line 110
    shr-long v9, v2, v5

    .line 111
    .line 112
    long-to-int v5, v9

    .line 113
    invoke-static {p1, v5}, Lbq31;->a(Lsye1;I)Lcyz0;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    iget-wide v10, v4, Lqry0;->a:J

    .line 118
    .line 119
    invoke-direct {v8, v9, v5, v10, v11}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;-><init>(Lcyz0;IJ)V

    .line 120
    .line 121
    .line 122
    new-instance v9, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 123
    .line 124
    const-wide v10, 0xffffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    and-long/2addr v2, v10

    .line 130
    long-to-int v2, v2

    .line 131
    invoke-static {p1, v2}, Lbq31;->a(Lsye1;I)Lcyz0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-wide v10, v4, Lqry0;->a:J

    .line 136
    .line 137
    invoke-direct {v9, p1, v2, v10, v11}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;-><init>(Lcyz0;IJ)V

    .line 138
    .line 139
    .line 140
    const/4 v11, 0x4

    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    invoke-direct/range {v7 .. v12}, Landroidx/compose/foundation/text/selection/Selection;-><init>(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    iget-wide v2, v4, Lqry0;->a:J

    .line 147
    .line 148
    sget-object p1, Ljwe0;->a:Lcsi0;

    .line 149
    .line 150
    new-instance p1, Lcsi0;

    .line 151
    .line 152
    invoke-direct {p1}, Lcsi0;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v2, v3, v7}, Lcsi0;->h(JLjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v1, Lnr31;->k:Lfti0;

    .line 159
    .line 160
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, v0, Landroidx/compose/foundation/text/selection/o;->d:Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iput-object v6, v0, Landroidx/compose/foundation/text/selection/o;->u:Lcq31;

    .line 169
    .line 170
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1
.end method
