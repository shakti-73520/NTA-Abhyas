.class public final Ln6t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/example/library/navigation/DetailPageArgs;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/example/library/data/dto/response/TestsData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

.field public final synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/example/library/data/dto/response/Listings;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/example/library/navigation/DetailPageArgs;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/library/navigation/DetailPageArgs;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/example/library/data/dto/response/TestsData;",
            ">;",
            "Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/example/library/data/dto/response/Listings;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6t$a;->a:Lcom/example/library/navigation/DetailPageArgs;

    .line 5
    .line 6
    iput-object p2, p0, Ln6t$a;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 7
    .line 8
    iput-object p3, p0, Ln6t$a;->c:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 9
    .line 10
    iput-object p4, p0, Ln6t$a;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ZLhap;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ln6t$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln6t$a$a;

    .line 7
    .line 8
    iget v1, v0, Ln6t$a$a;->c:I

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
    iput v1, v0, Ln6t$a$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln6t$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln6t$a$a;-><init>(Ln6t$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln6t$a$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ln6t$a$a;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    iget-object v4, p0, Ln6t$a;->a:Lcom/example/library/navigation/DetailPageArgs;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    iget-object v6, p0, Ln6t$a;->c:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/example/library/navigation/DetailPageArgs;->isTest()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    iget-object p2, p0, Ln6t$a;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 70
    .line 71
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getShowPagingLoader()Lgti0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    iput v5, v0, Ln6t$a$a;->c:I

    .line 90
    .line 91
    invoke-interface {p1, p2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    iget p1, v6, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->k:I

    .line 99
    .line 100
    add-int/2addr p1, v5

    .line 101
    iput p1, v6, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->k:I

    .line 102
    .line 103
    const-string p2, "args"

    .line 104
    .line 105
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string p2, "detailPageViewmodel"

    .line 109
    .line 110
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput p1, v6, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->k:I

    .line 114
    .line 115
    new-instance p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetTests;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/example/library/navigation/DetailPageArgs;->getWidgetId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {v4}, Lcom/example/library/navigation/DetailPageArgs;->isSubjective()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-direct {p1, p2, v0}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetTests;-><init>(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, p1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    if-eqz p1, :cond_7

    .line 133
    .line 134
    iget-object p1, p0, Ln6t$a;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_7

    .line 141
    .line 142
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getShowPagingLoader()Lgti0;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    iput v3, v0, Ln6t$a$a;->c:I

    .line 155
    .line 156
    invoke-interface {p1, p2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v1, :cond_6

    .line 161
    .line 162
    :goto_2
    return-object v1

    .line 163
    :cond_6
    :goto_3
    iget p1, v6, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->k:I

    .line 164
    .line 165
    add-int/2addr p1, v5

    .line 166
    iput p1, v6, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->k:I

    .line 167
    .line 168
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTab()Lfti0;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedFilterMap()Lbq51;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iget v0, v6, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->k:I

    .line 189
    .line 190
    invoke-static {p1, v4, p2, v6, v0}, Llw40;->d(Lfti0;Lcom/example/library/navigation/DetailPageArgs;Lbq51;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;I)V

    .line 191
    .line 192
    .line 193
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Ln6t$a;->a(ZLhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
