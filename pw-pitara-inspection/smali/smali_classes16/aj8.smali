.class public final synthetic Laj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lcom/penpencil/batchlisting/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj8;->a:Lyyb0;

    iput-object p2, p0, Laj8;->b:Lcom/penpencil/batchlisting/b;

    iput p3, p0, Laj8;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Laj8;->a:Lyyb0;

    .line 2
    .line 3
    check-cast p1, Lypb0;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "$this$items"

    .line 12
    .line 13
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    invoke-virtual {v0}, Lyyb0;->c()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-le v3, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lyyb0;->f(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v1

    .line 32
    new-instance v3, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFirebaseNonFatalEvent;

    .line 33
    .line 34
    new-instance v4, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v5, "error"

    .line 37
    .line 38
    const-string v6, "IndexOutOfBoundsException in LazyGrid span calculation"

    .line 39
    .line 40
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v6, "index"

    .line 46
    .line 47
    invoke-direct {v5, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lyyb0;->c()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v0, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v6, "itemCount"

    .line 61
    .line 62
    invoke-direct {v0, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance v1, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v6, "error_msg"

    .line 76
    .line 77
    invoke-direct {v1, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 p2, 0x4

    .line 81
    new-array p2, p2, [Lkotlin/Pair;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    aput-object v4, p2, v6

    .line 85
    .line 86
    aput-object v5, p2, p1

    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    aput-object v0, p2, v4

    .line 90
    .line 91
    const/4 v0, 0x3

    .line 92
    aput-object v1, p2, v0

    .line 93
    .line 94
    invoke-static {p2}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const-string v0, "batch_listing_all_courses_widget_index_out_of_bounds"

    .line 99
    .line 100
    invoke-direct {v3, v0, p2}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFirebaseNonFatalEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Laj8;->b:Lcom/penpencil/batchlisting/b;

    .line 104
    .line 105
    invoke-virtual {p2, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    move-object v1, v2

    .line 109
    :goto_0
    if-eqz v1, :cond_1

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getType()Lc33;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_1
    if-nez v2, :cond_2

    .line 116
    .line 117
    const/4 p2, -0x1

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    sget-object p2, Lom8$b;->a:[I

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    aget p2, p2, v0

    .line 126
    .line 127
    :goto_1
    iget v0, p0, Laj8;->c:I

    .line 128
    .line 129
    packed-switch p2, :pswitch_data_0

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lyqb0;->a(I)J

    .line 133
    .line 134
    .line 135
    move-result-wide p1

    .line 136
    goto :goto_2

    .line 137
    :pswitch_0
    invoke-static {v0}, Lyqb0;->a(I)J

    .line 138
    .line 139
    .line 140
    move-result-wide p1

    .line 141
    goto :goto_2

    .line 142
    :pswitch_1
    invoke-static {p1}, Lyqb0;->a(I)J

    .line 143
    .line 144
    .line 145
    move-result-wide p1

    .line 146
    :goto_2
    invoke-static {p1, p2}, Lm440;->a(J)Lm440;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
