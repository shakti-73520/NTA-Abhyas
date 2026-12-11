.class public final synthetic Lwo90;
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
    iput p2, p0, Lwo90;->a:I

    iput-object p1, p0, Lwo90;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwo90;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lwo90;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Ldlj0;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, v2, Ldlj0;->a:Landroid/content/Context;

    .line 20
    .line 21
    const-string v0, "null cannot be cast to non-null type com.penpencil.ts.ui.feature.testseries.TestSeriesActivity"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 27
    .line 28
    sget v0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->w:I

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0, v0}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->e1(ZZ)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p1, Lbq21$h0;->c:Lbq21$h0;

    .line 36
    .line 37
    iget-object p1, p1, La57;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "<this>"

    .line 40
    .line 41
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "currentDestination"

    .line 45
    .line 46
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v2, Ldlj0;->b:Lzlj0;

    .line 50
    .line 51
    invoke-virtual {v3}, Lzlj0;->n()Lzjj0;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    iget-object v3, v3, Lzjj0;->b:Lwmj0;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_1
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object p1, v2, Ldlj0;->a:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "myContext"

    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v2, Ldlj0;->b:Lzlj0;

    .line 82
    .line 83
    invoke-virtual {v0}, Lzlj0;->s()Lzjj0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v2}, Ldlj0;->j()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-static {p1}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_0
    check-cast v2, Ljava/util/List;

    .line 106
    .line 107
    check-cast p1, Lhs31;

    .line 108
    .line 109
    const-string v0, "type"

    .line 110
    .line 111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v2, Ljava/lang/Iterable;

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v3, v2

    .line 131
    check-cast v3, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;->getChallengeType()Lhs31;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-ne v3, p1, :cond_4

    .line 138
    .line 139
    move-object v1, v2

    .line 140
    :cond_5
    check-cast v1, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;

    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_1
    check-cast v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;

    .line 144
    .line 145
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 146
    .line 147
    invoke-static {v2, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->g(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$ShouldShowExperienceScreen;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
