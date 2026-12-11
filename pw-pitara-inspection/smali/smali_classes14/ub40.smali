.class public final synthetic Lub40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lur10;


# direct methods
.method public synthetic constructor <init>(ILur10;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lub40;->a:I

    iput-object p3, p0, Lub40;->b:Ljava/lang/Object;

    iput-object p2, p0, Lub40;->c:Lur10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lub40;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lub40;->c:Lur10;

    .line 5
    .line 6
    iget-object v3, p0, Lub40;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Ljava/util/List;

    .line 12
    .line 13
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 14
    .line 15
    check-cast p1, Llxb0;

    .line 16
    .line 17
    const-string v0, "$this$LazyRow"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v4, Lppr0;

    .line 27
    .line 28
    invoke-direct {v4, v3}, Lppr0;-><init>(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lqpr0;

    .line 32
    .line 33
    invoke-direct {v5, v3, v2, v3}, Lqpr0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lthl;

    .line 37
    .line 38
    const v3, 0x799532c4

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v3, v5, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-interface {p1, v0, v1, v4, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    move-object v0, v3

    .line 52
    check-cast v0, Lcom/gyanguru/ui/GyanGuruActivity;

    .line 53
    .line 54
    move-object v7, v2

    .line 55
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    move-object v3, p1

    .line 58
    check-cast v3, Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;

    .line 59
    .line 60
    sget p1, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 61
    .line 62
    const-string p1, "selectedFields"

    .line 63
    .line 64
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget p1, Lacx0;->msg_form_input:I

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;->getExamName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v3}, Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;->getSubjectName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3}, Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;->getCategoryName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v3}, Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;->getCategoryName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/4 v8, 0x4

    .line 86
    new-array v8, v8, [Ljava/lang/Object;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    aput-object v2, v8, v9

    .line 90
    .line 91
    aput-object v4, v8, v1

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    aput-object v5, v8, v1

    .line 95
    .line 96
    const/4 v1, 0x3

    .line 97
    aput-object v6, v8, v1

    .line 98
    .line 99
    invoke-virtual {v0, p1, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string p1, "getString(...)"

    .line 104
    .line 105
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    const/16 v6, 0x1f0

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-static/range {v0 .. v6}, Lcom/gyanguru/ui/GyanGuruActivity;->s1(Lcom/gyanguru/ui/GyanGuruActivity;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;ZLjava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
