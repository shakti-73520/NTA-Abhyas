.class public final Ligx;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "pw.sd.ui.utils.activitySupport.EntryPointInterceptor$extractedMoveToNextScreen$2"
    f = "EntryPointActivityInterceptor.android.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ligx$a;
    }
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
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ldu01;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ldu01;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ldu01;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ligx;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ligx;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Ligx;->b:Ldu01;

    .line 4
    .line 5
    iput-object p3, p0, Ligx;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ligx;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Ligx;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Ligx;

    .line 2
    .line 3
    iget-object v4, p0, Ligx;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v5, p0, Ligx;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ligx;->a:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v2, p0, Ligx;->b:Ldu01;

    .line 10
    .line 11
    iget-object v3, p0, Ligx;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ligx;-><init>(Landroid/app/Activity;Ldu01;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Ligx;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ligx;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ligx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lugx;->a:Lugx;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ligx;->a:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-static {v0}, Lugx;->g(Landroid/app/Activity;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v1, p0, Ligx;->b:Ldu01;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v2, Ligx$a;->a:[I

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    aget v1, v2, v1

    .line 35
    .line 36
    :goto_0
    const-string v2, "<set-?>"

    .line 37
    .line 38
    iget-object v3, p0, Ligx;->e:Ljava/lang/String;

    .line 39
    .line 40
    const-string v4, "onMoveToNextScreen"

    .line 41
    .line 42
    const-string v5, "sduiViewModel"

    .line 43
    .line 44
    const-string v6, "screenId"

    .line 45
    .line 46
    iget-object v7, p0, Ligx;->d:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    iget-object v9, p0, Ligx;->c:Ljava/lang/String;

    .line 50
    .line 51
    if-eq v1, v8, :cond_6

    .line 52
    .line 53
    const/4 v10, 0x2

    .line 54
    if-eq v1, v10, :cond_4

    .line 55
    .line 56
    const/4 v10, 0x3

    .line 57
    if-eq v1, v10, :cond_2

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_2
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lugx;->e()Lpw/sd/ui/ui/b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lus01;

    .line 77
    .line 78
    invoke-direct {v1}, Lus01;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v9, v1, Lus01;->a:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p1, v1, Lus01;->b:Lpw/sd/ui/ui/b;

    .line 87
    .line 88
    iput-object v7, v1, Lus01;->c:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    invoke-static {v0, v1, v8, v9}, Lg151;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    sget-object p1, Lugx;->l:Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    invoke-static {p1, v3}, Lam41;->i(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sput-object p1, Lugx;->l:Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1}, Lugx;->e()Lpw/sd/ui/ui/b;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lus01;

    .line 118
    .line 119
    invoke-direct {v1}, Lus01;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-object v9, v1, Lus01;->a:Ljava/lang/String;

    .line 126
    .line 127
    iput-object p1, v1, Lus01;->b:Lpw/sd/ui/ui/b;

    .line 128
    .line 129
    iput-object v7, v1, Lus01;->c:Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    invoke-static {v0, v1, v8, v9}, Lg151;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    sget-object p1, Lugx;->l:Ljava/util/LinkedHashSet;

    .line 135
    .line 136
    invoke-static {p1, v3}, Lam41;->i(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sput-object p1, Lugx;->l:Ljava/util/LinkedHashSet;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    if-eqz v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {p1}, Lugx;->e()Lpw/sd/ui/ui/b;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lov01;

    .line 159
    .line 160
    invoke-direct {v1}, Lov01;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object v9, v1, Lov01;->a:Ljava/lang/String;

    .line 167
    .line 168
    iput-object p1, v1, Lov01;->b:Lpw/sd/ui/ui/b;

    .line 169
    .line 170
    iput-object v7, v1, Lov01;->c:Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    invoke-static {v0, v1, v8, v9}, Lg151;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    sget-object p1, Lugx;->l:Ljava/util/LinkedHashSet;

    .line 176
    .line 177
    invoke-static {p1, v3}, Lam41;->i(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    sput-object p1, Lugx;->l:Ljava/util/LinkedHashSet;

    .line 182
    .line 183
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method
