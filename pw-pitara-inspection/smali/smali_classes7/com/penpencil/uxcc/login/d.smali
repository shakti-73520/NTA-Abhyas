.class public final Lcom/penpencil/uxcc/login/d;
.super Lo050;
.source "SourceFile"

# interfaces
.implements Lbw40;
.implements Lqso;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/uxcc/login/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo050;",
        "Lbw40;",
        "Lqso;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/penpencil/uxcc/login/d;",
        "Lq3k1;",
        "Lvb10;",
        "Lbw40;",
        "Lqso;",
        "<init>",
        "()V",
        "b",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:J

.field public C:J

.field public D:J

.field public E:Lk5k0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lfax;

.field public f:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

.field public g:Lddh0;

.field public h:Luz4;

.field public i:Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

.field public j:Lehr;

.field public k:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

.field public l:Li0s;

.field public m:Landroid/app/ProgressDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Llt4;

.field public o:Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;

.field public p:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/interactors/utilsinteractors/MarkTechInteractor;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/penpencil/uxcc/login/LoginViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Z

.field public t:Lcom/penpencil/uxcc/utils/SmsBroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final v:[Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/login/d$a;->a:Lcom/penpencil/uxcc/login/d$a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v1, v0}, Lo050;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/penpencil/uxcc/login/d;->s:Z

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    new-array v0, v0, [Landroid/widget/EditText;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/penpencil/uxcc/login/d;->v:[Landroid/widget/EditText;

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    iput-object v0, p0, Lcom/penpencil/uxcc/login/d;->A:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Ld1x;->a:Ld1x;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/penpencil/uxcc/login/d;->F:Ljava/util/List;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/penpencil/uxcc/login/d;->G:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method public static final D0(Lcom/penpencil/uxcc/login/d;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lhge0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhge0;

    .line 7
    .line 8
    iget v1, v0, Lhge0;->e:I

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
    iput v1, v0, Lhge0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhge0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhge0;-><init>(Lcom/penpencil/uxcc/login/d;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhge0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lhge0;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    iget-object p1, v0, Lhge0;->b:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 53
    .line 54
    iget-object v2, v0, Lhge0;->a:Ljava/lang/String;

    .line 55
    .line 56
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
    iget-object p2, p0, Lcom/penpencil/uxcc/login/d;->q:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 64
    .line 65
    if-nez p2, :cond_4

    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v6, Lumr;->a:Lumr;

    .line 75
    .line 76
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 77
    .line 78
    sget-object v6, Ltnt;->a:Lobs;

    .line 79
    .line 80
    sget-object v6, Lr8s;->b:Lr8s;

    .line 81
    .line 82
    new-instance v7, Lgge0;

    .line 83
    .line 84
    invoke-direct {v7, v2, v5}, Lgge0;-><init>(Lehr;Lhap;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, v0, Lhge0;->a:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p2, v0, Lhge0;->b:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 90
    .line 91
    iput v4, v0, Lhge0;->e:I

    .line 92
    .line 93
    invoke-static {v6, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v1, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move-object v8, v2

    .line 101
    move-object v2, p1

    .line 102
    move-object p1, p2

    .line 103
    move-object p2, v8

    .line 104
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iput-object v5, v0, Lhge0;->a:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v5, v0, Lhge0;->b:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 113
    .line 114
    iput v3, v0, Lhge0;->e:I

    .line 115
    .line 116
    const-string v3, "5eb393ee95fab7468a79d189"

    .line 117
    .line 118
    invoke-virtual {p1, p2, v3, v2, v0}, Lcom/penpencil/uxcc/login/LoginViewModel;->setProfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p2, v1, :cond_6

    .line 123
    .line 124
    :goto_2
    return-object v1

    .line 125
    :cond_6
    :goto_3
    check-cast p2, Landroidx/lifecycle/q;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance p1, Ljm0;

    .line 132
    .line 133
    invoke-direct {p1, v4}, Ljm0;-><init>(I)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lcom/penpencil/uxcc/login/d$c;

    .line 137
    .line 138
    invoke-direct {v0, p1}, Lcom/penpencil/uxcc/login/d$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p0, v0}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p0
.end method

.method public static final E0(Lcom/penpencil/uxcc/login/d;Llap;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lzge0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzge0;

    .line 11
    .line 12
    iget v3, v2, Lzge0;->i:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lzge0;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzge0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lzge0;-><init>(Lcom/penpencil/uxcc/login/d;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lzge0;->g:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lzge0;->i:I

    .line 34
    .line 35
    const/4 v6, 0x5

    .line 36
    const/4 v10, 0x1

    .line 37
    const-string v11, "n/a"

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    packed-switch v4, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :pswitch_0
    iget-object v3, v2, Lzge0;->f:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, v2, Lzge0;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, v2, Lzge0;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, v2, Lzge0;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, v2, Lzge0;->b:Lcom/penpencil/uxcc/network/models/lead_square/Lead;

    .line 60
    .line 61
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_f

    .line 65
    .line 66
    :pswitch_1
    iget-object v4, v2, Lzge0;->f:Ljava/lang/String;

    .line 67
    .line 68
    check-cast v4, Lxhr;

    .line 69
    .line 70
    iget-object v4, v2, Lzge0;->e:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v5, v2, Lzge0;->d:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v6, v2, Lzge0;->c:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v8, v2, Lzge0;->b:Lcom/penpencil/uxcc/network/models/lead_square/Lead;

    .line 77
    .line 78
    iget-object v9, v2, Lzge0;->a:Ljava/util/List;

    .line 79
    .line 80
    check-cast v9, Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_c

    .line 86
    .line 87
    :pswitch_2
    iget-object v4, v2, Lzge0;->f:Ljava/lang/String;

    .line 88
    .line 89
    check-cast v4, Lumr;

    .line 90
    .line 91
    iget-object v4, v2, Lzge0;->e:Ljava/lang/String;

    .line 92
    .line 93
    check-cast v4, Lxhr;

    .line 94
    .line 95
    iget-object v4, v2, Lzge0;->d:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v5, v2, Lzge0;->c:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v6, v2, Lzge0;->b:Lcom/penpencil/uxcc/network/models/lead_square/Lead;

    .line 100
    .line 101
    iget-object v9, v2, Lzge0;->a:Ljava/util/List;

    .line 102
    .line 103
    check-cast v9, Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :pswitch_3
    iget-object v4, v2, Lzge0;->f:Ljava/lang/String;

    .line 111
    .line 112
    check-cast v4, Lcv41$a;

    .line 113
    .line 114
    iget-object v4, v2, Lzge0;->e:Ljava/lang/String;

    .line 115
    .line 116
    check-cast v4, Lumr;

    .line 117
    .line 118
    iget-object v4, v2, Lzge0;->d:Ljava/lang/String;

    .line 119
    .line 120
    check-cast v4, Lxhr;

    .line 121
    .line 122
    iget-object v4, v2, Lzge0;->c:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v5, v2, Lzge0;->b:Lcom/penpencil/uxcc/network/models/lead_square/Lead;

    .line 125
    .line 126
    iget-object v10, v2, Lzge0;->a:Ljava/util/List;

    .line 127
    .line 128
    check-cast v10, Ljava/util/List;

    .line 129
    .line 130
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :pswitch_4
    iget-object v4, v2, Lzge0;->e:Ljava/lang/String;

    .line 136
    .line 137
    check-cast v4, Lcv41$a;

    .line 138
    .line 139
    iget-object v4, v2, Lzge0;->d:Ljava/lang/String;

    .line 140
    .line 141
    check-cast v4, Lumr;

    .line 142
    .line 143
    iget-object v4, v2, Lzge0;->c:Ljava/lang/String;

    .line 144
    .line 145
    check-cast v4, Lxhr;

    .line 146
    .line 147
    iget-object v4, v2, Lzge0;->b:Lcom/penpencil/uxcc/network/models/lead_square/Lead;

    .line 148
    .line 149
    iget-object v5, v2, Lzge0;->a:Ljava/util/List;

    .line 150
    .line 151
    check-cast v5, Ljava/util/List;

    .line 152
    .line 153
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const/16 p1, 0x4

    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :pswitch_5
    iget-object v4, v2, Lzge0;->e:Ljava/lang/String;

    .line 161
    .line 162
    check-cast v4, Lcv41$a;

    .line 163
    .line 164
    iget-object v4, v2, Lzge0;->d:Ljava/lang/String;

    .line 165
    .line 166
    check-cast v4, Lumr;

    .line 167
    .line 168
    iget-object v4, v2, Lzge0;->c:Ljava/lang/String;

    .line 169
    .line 170
    check-cast v4, Lxhr;

    .line 171
    .line 172
    iget-object v4, v2, Lzge0;->b:Lcom/penpencil/uxcc/network/models/lead_square/Lead;

    .line 173
    .line 174
    iget-object v13, v2, Lzge0;->a:Ljava/util/List;

    .line 175
    .line 176
    check-cast v13, Ljava/util/List;

    .line 177
    .line 178
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object v5, v13

    .line 182
    const/16 p1, 0x4

    .line 183
    .line 184
    const/16 v16, 0x3

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    goto/16 :goto_2

    .line 189
    .line 190
    :pswitch_6
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const/16 p1, 0x4

    .line 194
    .line 195
    const/16 v16, 0x3

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v18, 0x2

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :pswitch_7
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v4, Ltmr;

    .line 210
    .line 211
    sget-object v13, Lumr;->a:Lumr;

    .line 212
    .line 213
    sget-object v14, Lcv41$a;->i3:Lcv41$a;

    .line 214
    .line 215
    const-string v15, ""

    .line 216
    .line 217
    invoke-direct {v4, v13, v14, v15}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v14, Ltmr;

    .line 221
    .line 222
    const/16 p1, 0x4

    .line 223
    .line 224
    sget-object v7, Lcv41$a;->Z2:Lcv41$a;

    .line 225
    .line 226
    invoke-direct {v14, v13, v7, v15}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-instance v7, Ltmr;

    .line 230
    .line 231
    const/16 v16, 0x3

    .line 232
    .line 233
    sget-object v8, Lcv41$a;->z3:Lcv41$a;

    .line 234
    .line 235
    invoke-direct {v7, v13, v8, v15}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance v8, Ltmr;

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    sget-object v5, Lcv41$a;->t3:Lcv41$a;

    .line 243
    .line 244
    invoke-direct {v8, v13, v5, v15}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    new-instance v5, Ltmr;

    .line 248
    .line 249
    const/16 v18, 0x2

    .line 250
    .line 251
    sget-object v9, Lcv41$a;->r3:Lcv41$a;

    .line 252
    .line 253
    invoke-direct {v5, v13, v9, v15}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-array v9, v6, [Ltmr;

    .line 257
    .line 258
    aput-object v4, v9, v17

    .line 259
    .line 260
    aput-object v14, v9, v10

    .line 261
    .line 262
    aput-object v7, v9, v18

    .line 263
    .line 264
    aput-object v8, v9, v16

    .line 265
    .line 266
    aput-object v5, v9, p1

    .line 267
    .line 268
    iput v10, v2, Lzge0;->i:I

    .line 269
    .line 270
    invoke-virtual {v1, v9, v2}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-ne v1, v3, :cond_1

    .line 275
    .line 276
    goto/16 :goto_e

    .line 277
    .line 278
    :cond_1
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 279
    .line 280
    new-instance v4, Lcom/penpencil/uxcc/network/models/lead_square/Lead;

    .line 281
    .line 282
    invoke-direct {v4}, Lcom/penpencil/uxcc/network/models/lead_square/Lead;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    sget-object v7, Lumr;->a:Lumr;

    .line 290
    .line 291
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 292
    .line 293
    sget-object v7, Ltnt;->a:Lobs;

    .line 294
    .line 295
    sget-object v7, Lr8s;->b:Lr8s;

    .line 296
    .line 297
    new-instance v8, Ltge0;

    .line 298
    .line 299
    invoke-direct {v8, v5, v12}, Ltge0;-><init>(Lehr;Lhap;)V

    .line 300
    .line 301
    .line 302
    move-object v5, v1

    .line 303
    check-cast v5, Ljava/util/List;

    .line 304
    .line 305
    iput-object v5, v2, Lzge0;->a:Ljava/util/List;

    .line 306
    .line 307
    iput-object v4, v2, Lzge0;->b:Lcom/penpencil/uxcc/network/models/lead_square/Lead;

    .line 308
    .line 309
    iput-object v12, v2, Lzge0;->c:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v12, v2, Lzge0;->d:Ljava/lang/String;

    .line 312
    .line 313
    iput-object v12, v2, Lzge0;->e:Ljava/lang/String;

    .line 314
    .line 315
    move/from16 v5, v18

    .line 316
    .line 317
    iput v5, v2, Lzge0;->i:I

    .line 318
    .line 319
    invoke-static {v7, v8, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    if-ne v5, v3, :cond_2

    .line 324
    .line 325
    goto/16 :goto_e

    .line 326
    .line 327
    :cond_2
    move-object/from16 v19, v5

    .line 328
    .line 329
    move-object v5, v1

    .line 330
    move-object/from16 v1, v19

    .line 331
    .line 332
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move/from16 v1, v17

    .line 338
    .line 339
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Ljava/lang/CharSequence;

    .line 344
    .line 345
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_3

    .line 350
    .line 351
    move-object v1, v5

    .line 352
    move-object v5, v4

    .line 353
    move-object v4, v11

    .line 354
    goto :goto_4

    .line 355
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    sget-object v7, Lumr;->a:Lumr;

    .line 360
    .line 361
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 362
    .line 363
    sget-object v7, Ltnt;->a:Lobs;

    .line 364
    .line 365
    sget-object v7, Lr8s;->b:Lr8s;

    .line 366
    .line 367
    new-instance v8, Luge0;

    .line 368
    .line 369
    invoke-direct {v8, v1, v12}, Luge0;-><init>(Lehr;Lhap;)V

    .line 370
    .line 371
    .line 372
    move-object v1, v5

    .line 373
    check-cast v1, Ljava/util/List;

    .line 374
    .line 375
    iput-object v1, v2, Lzge0;->a:Ljava/util/List;

    .line 376
    .line 377
    iput-object v4, v2, Lzge0;->b:Lcom/penpencil/uxcc/network/models/lead_square/Lead;

    .line 378
    .line 379
    iput-object v12, v2, Lzge0;->c:Ljava/lang/String;

    .line 380
    .line 381
    iput-object v12, v2, Lzge0;->d:Ljava/lang/String;

    .line 382
    .line 383
    iput-object v12, v2, Lzge0;->e:Ljava/lang/String;

    .line 384
    .line 385
    move/from16 v1, v16

    .line 386
    .line 387
    iput v1, v2, Lzge0;->i:I

    .line 388
    .line 389
    invoke-static {v7, v8, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-ne v1, v3, :cond_4

    .line 394
    .line 395
    goto/16 :goto_e

    .line 396
    .line 397
    :cond_4
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    move-object/from16 v19, v4

    .line 404
    .line 405
    move-object v4, v1

    .line 406
    move-object v1, v5

    .line 407
    move-object/from16 v5, v19

    .line 408
    .line 409
    :goto_4
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    check-cast v7, Ljava/lang/CharSequence;

    .line 414
    .line 415
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    if-eqz v7, :cond_5

    .line 420
    .line 421
    move-object v9, v1

    .line 422
    move-object v1, v5

    .line 423
    move-object v5, v4

    .line 424
    move-object v4, v11

    .line 425
    :goto_5
    const/4 v7, 0x2

    .line 426
    goto :goto_7

    .line 427
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    sget-object v8, Lumr;->a:Lumr;

    .line 432
    .line 433
    sget-object v8, Lcv41$a;->a:Lcv41$a;

    .line 434
    .line 435
    sget-object v8, Ltnt;->a:Lobs;

    .line 436
    .line 437
    sget-object v8, Lr8s;->b:Lr8s;

    .line 438
    .line 439
    new-instance v9, Lvge0;

    .line 440
    .line 441
    invoke-direct {v9, v7, v12}, Lvge0;-><init>(Lehr;Lhap;)V

    .line 442
    .line 443
    .line 444
    move-object v7, v1

    .line 445
    check-cast v7, Ljava/util/List;

    .line 446
    .line 447
    iput-object v7, v2, Lzge0;->a:Ljava/util/List;

    .line 448
    .line 449
    iput-object v5, v2, Lzge0;->b:Lcom/penpencil/uxcc/network/models/lead_square/Lead;

    .line 450
    .line 451
    iput-object v4, v2, Lzge0;->c:Ljava/lang/String;

    .line 452
    .line 453
    iput-object v12, v2, Lzge0;->d:Ljava/lang/String;

    .line 454
    .line 455
    iput-object v12, v2, Lzge0;->e:Ljava/lang/String;

    .line 456
    .line 457
    iput-object v12, v2, Lzge0;->f:Ljava/lang/String;

    .line 458
    .line 459
    move/from16 v7, p1

    .line 460
    .line 461
    iput v7, v2, Lzge0;->i:I

    .line 462
    .line 463
    invoke-static {v8, v9, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    if-ne v7, v3, :cond_6

    .line 468
    .line 469
    goto/16 :goto_e

    .line 470
    .line 471
    :cond_6
    move-object v10, v1

    .line 472
    move-object v1, v7

    .line 473
    :goto_6
    check-cast v1, Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    move-object v7, v4

    .line 480
    move-object v4, v1

    .line 481
    move-object v1, v5

    .line 482
    move-object v5, v7

    .line 483
    move-object v9, v10

    .line 484
    goto :goto_5

    .line 485
    :goto_7
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    check-cast v7, Ljava/lang/CharSequence;

    .line 490
    .line 491
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    if-eqz v7, :cond_7

    .line 496
    .line 497
    move-object v8, v1

    .line 498
    move-object v6, v5

    .line 499
    move-object v5, v4

    .line 500
    move-object v4, v11

    .line 501
    :goto_8
    const/4 v1, 0x3

    .line 502
    goto :goto_a

    .line 503
    :cond_7
    invoke-virtual {v0}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    sget-object v8, Lumr;->a:Lumr;

    .line 508
    .line 509
    sget-object v8, Lcv41$a;->a:Lcv41$a;

    .line 510
    .line 511
    sget-object v8, Ltnt;->a:Lobs;

    .line 512
    .line 513
    sget-object v8, Lr8s;->b:Lr8s;

    .line 514
    .line 515
    new-instance v10, Lwge0;

    .line 516
    .line 517
    invoke-direct {v10, v7, v12}, Lwge0;-><init>(Lehr;Lhap;)V

    .line 518
    .line 519
    .line 520
    move-object v7, v9

    .line 521
    check-cast v7, Ljava/util/List;

    .line 522
    .line 523
    iput-object v7, v2, Lzge0;->a:Ljava/util/List;

    .line 524
    .line 525
    iput-object v1, v2, Lzge0;->b:Lcom/penpencil/uxcc/network/models/lead_square/Lead;

    .line 526
    .line 527
    iput-object v5, v2, Lzge0;->c:Ljava/lang/String;

    .line 528
    .line 529
    iput-object v4, v2, Lzge0;->d:Ljava/lang/String;

    .line 530
    .line 531
    iput-object v12, v2, Lzge0;->e:Ljava/lang/String;

    .line 532
    .line 533
    iput-object v12, v2, Lzge0;->f:Ljava/lang/String;

    .line 534
    .line 535
    iput v6, v2, Lzge0;->i:I

    .line 536
    .line 537
    invoke-static {v8, v10, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    if-ne v6, v3, :cond_8

    .line 542
    .line 543
    goto/16 :goto_e

    .line 544
    .line 545
    :cond_8
    move-object/from16 v19, v6

    .line 546
    .line 547
    move-object v6, v1

    .line 548
    move-object/from16 v1, v19

    .line 549
    .line 550
    :goto_9
    check-cast v1, Ljava/lang/String;

    .line 551
    .line 552
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    move-object v8, v6

    .line 557
    move-object v6, v5

    .line 558
    move-object v5, v4

    .line 559
    move-object v4, v1

    .line 560
    goto :goto_8

    .line 561
    :goto_a
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Ljava/lang/CharSequence;

    .line 566
    .line 567
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-eqz v1, :cond_9

    .line 572
    .line 573
    move-object v1, v11

    .line 574
    :goto_b
    const/4 v7, 0x4

    .line 575
    goto :goto_d

    .line 576
    :cond_9
    invoke-virtual {v0}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    sget-object v7, Lumr;->a:Lumr;

    .line 581
    .line 582
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 583
    .line 584
    sget-object v7, Ltnt;->a:Lobs;

    .line 585
    .line 586
    sget-object v7, Lr8s;->b:Lr8s;

    .line 587
    .line 588
    new-instance v10, Lxge0;

    .line 589
    .line 590
    invoke-direct {v10, v1, v12}, Lxge0;-><init>(Lehr;Lhap;)V

    .line 591
    .line 592
    .line 593
    move-object v1, v9

    .line 594
    check-cast v1, Ljava/util/List;

    .line 595
    .line 596
    iput-object v1, v2, Lzge0;->a:Ljava/util/List;

    .line 597
    .line 598
    iput-object v8, v2, Lzge0;->b:Lcom/penpencil/uxcc/network/models/lead_square/Lead;

    .line 599
    .line 600
    iput-object v6, v2, Lzge0;->c:Ljava/lang/String;

    .line 601
    .line 602
    iput-object v5, v2, Lzge0;->d:Ljava/lang/String;

    .line 603
    .line 604
    iput-object v4, v2, Lzge0;->e:Ljava/lang/String;

    .line 605
    .line 606
    iput-object v12, v2, Lzge0;->f:Ljava/lang/String;

    .line 607
    .line 608
    const/4 v1, 0x6

    .line 609
    iput v1, v2, Lzge0;->i:I

    .line 610
    .line 611
    invoke-static {v7, v10, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    if-ne v1, v3, :cond_a

    .line 616
    .line 617
    goto :goto_e

    .line 618
    :cond_a
    :goto_c
    check-cast v1, Ljava/lang/String;

    .line 619
    .line 620
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    goto :goto_b

    .line 625
    :goto_d
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    check-cast v7, Ljava/lang/CharSequence;

    .line 630
    .line 631
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    if-eqz v7, :cond_b

    .line 636
    .line 637
    goto :goto_10

    .line 638
    :cond_b
    invoke-virtual {v0}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    sget-object v9, Lumr;->a:Lumr;

    .line 643
    .line 644
    sget-object v9, Lcv41$a;->a:Lcv41$a;

    .line 645
    .line 646
    sget-object v9, Ltnt;->a:Lobs;

    .line 647
    .line 648
    sget-object v9, Lr8s;->b:Lr8s;

    .line 649
    .line 650
    new-instance v10, Lyge0;

    .line 651
    .line 652
    invoke-direct {v10, v7, v12}, Lyge0;-><init>(Lehr;Lhap;)V

    .line 653
    .line 654
    .line 655
    iput-object v12, v2, Lzge0;->a:Ljava/util/List;

    .line 656
    .line 657
    iput-object v8, v2, Lzge0;->b:Lcom/penpencil/uxcc/network/models/lead_square/Lead;

    .line 658
    .line 659
    iput-object v6, v2, Lzge0;->c:Ljava/lang/String;

    .line 660
    .line 661
    iput-object v5, v2, Lzge0;->d:Ljava/lang/String;

    .line 662
    .line 663
    iput-object v4, v2, Lzge0;->e:Ljava/lang/String;

    .line 664
    .line 665
    iput-object v1, v2, Lzge0;->f:Ljava/lang/String;

    .line 666
    .line 667
    const/4 v7, 0x7

    .line 668
    iput v7, v2, Lzge0;->i:I

    .line 669
    .line 670
    invoke-static {v9, v10, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    if-ne v2, v3, :cond_c

    .line 675
    .line 676
    :goto_e
    return-object v3

    .line 677
    :cond_c
    move-object v3, v1

    .line 678
    move-object v1, v2

    .line 679
    move-object v2, v8

    .line 680
    :goto_f
    check-cast v1, Ljava/lang/String;

    .line 681
    .line 682
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v11

    .line 686
    move-object v8, v2

    .line 687
    move-object v1, v3

    .line 688
    :goto_10
    new-instance v2, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;

    .line 689
    .line 690
    const-string v3, "Phone"

    .line 691
    .line 692
    invoke-direct {v2, v3, v11}, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    new-instance v2, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;

    .line 699
    .line 700
    const-string v3, "FirstName"

    .line 701
    .line 702
    invoke-direct {v2, v3, v6}, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    new-instance v2, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;

    .line 709
    .line 710
    const-string v3, "mx_City"

    .line 711
    .line 712
    invoke-direct {v2, v3, v5}, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    new-instance v2, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;

    .line 719
    .line 720
    const-string v3, "mx_State"

    .line 721
    .line 722
    invoke-direct {v2, v3, v4}, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    new-instance v2, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;

    .line 729
    .line 730
    const-string v3, "mx_Zip"

    .line 731
    .line 732
    invoke-direct {v2, v3, v1}, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    iget-object v0, v0, Lcom/penpencil/uxcc/login/d;->q:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 739
    .line 740
    if-eqz v0, :cond_d

    .line 741
    .line 742
    invoke-virtual {v0, v8}, Lcom/penpencil/uxcc/login/LoginViewModel;->updateLead(Lcom/penpencil/uxcc/network/models/lead_square/Lead;)V

    .line 743
    .line 744
    .line 745
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 746
    .line 747
    return-object v0

    .line 748
    nop

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "email"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "number"

    .line 12
    .line 13
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "country"

    .line 17
    .line 18
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p4, "issue"

    .line 22
    .line 23
    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p4, 0x0

    .line 27
    invoke-virtual {p0, p4}, Lcom/penpencil/uxcc/login/d;->showProgressBar(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget v2, Lzdx0;->otp_not_received_or_not_working:I

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const-string v2, "getString(...)"

    .line 37
    .line 38
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;

    .line 42
    .line 43
    const-string v9, "5eb393ee95fab7468a79d189"

    .line 44
    .line 45
    move-object v4, p1

    .line 46
    move-object v6, p2

    .line 47
    move-object v5, p3

    .line 48
    move-object v8, p5

    .line 49
    invoke-direct/range {v3 .. v9}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/penpencil/uxcc/login/d;->e:Lfax;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    const-string p2, "reportQuestionResponse"

    .line 57
    .line 58
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Lyri0;

    .line 62
    .line 63
    invoke-direct {p2}, Lyri0;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lfax;->a:Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 67
    .line 68
    sget-object p3, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 69
    .line 70
    sget-object p4, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 71
    .line 72
    const-string p5, "multipart/form-data"

    .line 73
    .line 74
    invoke-virtual {p4, p5}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {p3, v2, v4}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p4, p5}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getEmail()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {p3, v4, v5}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {p4, p5}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getMobileNumber()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {p3, v5, v6}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {p4, p5}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getSubject()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {p3, v6, v7}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {p4, p5}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {p3, v7, v8}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {p4, p5}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getOrganizationId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {p3, v8, v9}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    new-instance v9, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const-string v0, "phone"

    .line 155
    .line 156
    invoke-virtual {v9, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const-string v0, "subject"

    .line 163
    .line 164
    invoke-virtual {v9, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    const-string v0, "message"

    .line 168
    .line 169
    invoke-virtual {v9, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-string v0, "organizationId"

    .line 173
    .line 174
    invoke-virtual {v9, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getQuestionId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_0

    .line 186
    .line 187
    invoke-virtual {p4, p5}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getQuestionId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {p3, v0, v1}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v1, "questionId"

    .line 200
    .line 201
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_0
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getContentId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_1

    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getQuestionId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_1

    .line 223
    .line 224
    invoke-virtual {p4, p5}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getContentId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {p3, v0, v1}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v1, "contentId"

    .line 237
    .line 238
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    :cond_1
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getBatchSubjectScheduleId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_2

    .line 250
    .line 251
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getQuestionId()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_2

    .line 260
    .line 261
    invoke-virtual {p4, p5}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getBatchSubjectScheduleId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {p3, v0, v1}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string v1, "batchSubjectScheduleId"

    .line 274
    .line 275
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_2
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getSaarthiId()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_3

    .line 287
    .line 288
    invoke-virtual {p4, p5}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 289
    .line 290
    .line 291
    move-result-object p4

    .line 292
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->getSaarthiId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p5

    .line 296
    invoke-virtual {p3, p4, p5}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    const-string p4, "saarthiId"

    .line 301
    .line 302
    invoke-virtual {v9, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    :cond_3
    invoke-interface {p1, v9}, Lcom/penpencil/uxcc/network/apiservice/ApiService;->raiseEnquiry(Ljava/util/HashMap;)Lubl0;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {}, Lue21;->a()Lue21;

    .line 310
    .line 311
    .line 312
    move-result-object p3

    .line 313
    iget-object p3, p3, Lue21;->b:Lbfd;

    .line 314
    .line 315
    invoke-virtual {p1, p3}, Lubl0;->g(Lle21;)Lubl0;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 320
    .line 321
    .line 322
    move-result-object p3

    .line 323
    invoke-virtual {p1, p3}, Lubl0;->c(Lfye0;)Lubl0;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    new-instance p3, Leax;

    .line 328
    .line 329
    invoke-direct {p3, p2}, Leax;-><init>(Lyri0;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, p3}, Lubl0;->f(Licl0;)V

    .line 333
    .line 334
    .line 335
    new-instance p1, Lkfe0;

    .line 336
    .line 337
    invoke-direct {p1, p0}, Lkfe0;-><init>(Lcom/penpencil/uxcc/login/d;)V

    .line 338
    .line 339
    .line 340
    new-instance p3, Lcom/penpencil/uxcc/login/d$c;

    .line 341
    .line 342
    invoke-direct {p3, p1}, Lcom/penpencil/uxcc/login/d$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2, p0, p3}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_4
    const-string p1, "enquiryCallManager"

    .line 350
    .line 351
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw p4
.end method

.method public final F0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/d;->f:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "eventLogger"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final G0()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    const/4 v2, 0x4

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/penpencil/uxcc/login/d;->v:[Landroid/widget/EditText;

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "toString(...)"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final H0(Lvb10;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/d;->r:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/penpencil/uxcc/login/d;->s:Z

    .line 10
    .line 11
    sget-object v1, Luin0;->c:Luin0;

    .line 12
    .line 13
    iget v1, v1, Luin0;->a:I

    .line 14
    .line 15
    move v2, v0

    .line 16
    :goto_0
    const/4 v3, 0x4

    .line 17
    if-ge v2, v3, :cond_2

    .line 18
    .line 19
    iget-object v3, p0, Lcom/penpencil/uxcc/login/d;->v:[Landroid/widget/EditText;

    .line 20
    .line 21
    aget-object v3, v3, v2

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-static {v3, v1}, Ld8k1;->a(Landroid/widget/EditText;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v1, p1, Lvb10;->e:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lvb10;->l:Landroidx/constraintlayout/widget/Group;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/penpencil/uxcc/login/d;->K0()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/penpencil/uxcc/login/d;->L0()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lvb10;->m:Landroidx/constraintlayout/widget/Group;

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final I0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/d;->k:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "requireContext(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->getOnboardActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "on_complete_show"

    .line 19
    .line 20
    const-string v2, "main_activity"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/penpencil/uxcc/login/d;->L:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "type"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/penpencil/uxcc/login/d;->M:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "data"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string v1, "MODE"

    .line 40
    .line 41
    const-string v2, "manual"

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/penpencil/uxcc/login/d;->z:Ljava/lang/String;

    .line 47
    .line 48
    const-string v2, "referralCode"

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/penpencil/uxcc/login/d;->u:Ljava/lang/String;

    .line 54
    .line 55
    const-string v2, "DeepLink"

    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string v1, "isSignUpFlow"

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const v1, 0x10008000

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    const-string v0, "activityIntentInteractor"

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    throw v0
.end method

.method public final J0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/login/d;->F0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->login()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/penpencil/uxcc/login/d;->u:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    iget-object v0, p0, Lcom/penpencil/uxcc/login/d;->k:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 18
    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v2}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->getAppNavigationContainerActivityIntent(Landroid/app/Activity;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/penpencil/uxcc/login/d;->L:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "type"

    .line 36
    .line 37
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz v1, :cond_2

    .line 41
    .line 42
    sget-object v0, Lcom/penpencil/uxcc/login/d;->M:Ljava/lang/String;

    .line 43
    .line 44
    const-string v2, "data"

    .line 45
    .line 46
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    :cond_2
    const/4 v0, 0x1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    const-string v2, "should_show_due_date_bottom_sheet"

    .line 53
    .line 54
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    :cond_3
    if-eqz v1, :cond_4

    .line 58
    .line 59
    const-string v2, "IS_LOGIN"

    .line 60
    .line 61
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    :cond_4
    if-eqz v1, :cond_5

    .line 65
    .line 66
    const v0, 0x10008000

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_6
    const-string v0, "activityIntentInteractor"

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_7
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    new-instance v2, Lcge0;

    .line 93
    .line 94
    invoke-direct {v2, p0, v1}, Lcge0;-><init>(Lcom/penpencil/uxcc/login/d;Lhap;)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x3

    .line 98
    invoke-static {v0, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 99
    .line 100
    .line 101
    :cond_8
    return-void
.end method

.method public final K0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/d;->F:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxcc/login/d;->x:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/uxcc/login/d;->F:Ljava/util/List;

    .line 12
    .line 13
    const-string v1, "*"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lvb10;

    .line 28
    .line 29
    iget-object v0, v0, Lvb10;->b:Lcom/google/android/material/button/MaterialButton;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final L0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/d;->G:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxcc/login/d;->x:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/uxcc/login/d;->G:Ljava/util/List;

    .line 12
    .line 13
    const-string v1, "*"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lvb10;

    .line 26
    .line 27
    iget-object v0, v0, Lvb10;->r:Lcom/google/android/material/button/MaterialButton;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final M0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/login/d;->G0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    sub-int/2addr v2, v3

    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    move v6, v5

    .line 16
    :goto_0
    const/16 v7, 0x20

    .line 17
    .line 18
    if-gt v5, v2, :cond_5

    .line 19
    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    move v8, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v8, v2

    .line 25
    :goto_1
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-gtz v8, :cond_1

    .line 34
    .line 35
    move v8, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move v8, v4

    .line 38
    :goto_2
    if-nez v6, :cond_3

    .line 39
    .line 40
    if-nez v8, :cond_2

    .line 41
    .line 42
    move v6, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    if-nez v8, :cond_4

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    :goto_3
    invoke-static {v2, v3, v5, v1}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_6

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget v2, Lzdx0;->please_enter_otp:I

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v2, 0x4

    .line 86
    if-ge v1, v2, :cond_7

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget v2, Lzdx0;->please_enter_4_digit_otp:I

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_7
    sget-object v1, Leop;->a:Leop;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const-string v6, "requireActivity(...)"

    .line 113
    .line 114
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Leop;->p(Landroidx/fragment/app/FragmentActivity;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lcom/penpencil/uxcc/login/d;->u:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v1, :cond_b

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_8

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    invoke-static {v1}, Leop;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-nez v5, :cond_9

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_9
    invoke-static {v1}, Leop;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string v6, "referral-invite"

    .line 146
    .line 147
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_a

    .line 152
    .line 153
    const-class v1, Lrh80;

    .line 154
    .line 155
    invoke-static {v1, v5}, Ll840;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lrh80;

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_a
    const-string v6, "ambassador-invite"

    .line 163
    .line 164
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_b

    .line 169
    .line 170
    iput-object v5, v0, Lcom/penpencil/uxcc/login/d;->H:Ljava/lang/String;

    .line 171
    .line 172
    :cond_b
    :goto_4
    iget-object v1, v0, Lcom/penpencil/uxcc/login/d;->w:Ljava/lang/String;

    .line 173
    .line 174
    const-string v5, "LOGIN"

    .line 175
    .line 176
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    const/4 v5, 0x0

    .line 181
    if-eqz v1, :cond_12

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/penpencil/uxcc/login/d;->G0()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    sub-int/2addr v2, v3

    .line 192
    move v6, v4

    .line 193
    move v8, v6

    .line 194
    :goto_5
    if-gt v6, v2, :cond_11

    .line 195
    .line 196
    if-nez v8, :cond_c

    .line 197
    .line 198
    move v9, v6

    .line 199
    goto :goto_6

    .line 200
    :cond_c
    move v9, v2

    .line 201
    :goto_6
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-gtz v9, :cond_d

    .line 210
    .line 211
    move v9, v3

    .line 212
    goto :goto_7

    .line 213
    :cond_d
    move v9, v4

    .line 214
    :goto_7
    if-nez v8, :cond_f

    .line 215
    .line 216
    if-nez v9, :cond_e

    .line 217
    .line 218
    move v8, v3

    .line 219
    goto :goto_5

    .line 220
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_f
    if-nez v9, :cond_10

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_10
    add-int/lit8 v2, v2, -0x1

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_11
    :goto_8
    invoke-static {v2, v3, v6, v1}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0, v5}, Lcom/penpencil/uxcc/login/d;->showProgressBar(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v2, v0, Lcom/penpencil/uxcc/login/d;->q:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 237
    .line 238
    if-eqz v2, :cond_1c

    .line 239
    .line 240
    sget-object v3, Lpj00;->a:Lpj00;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lpj00;->b()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    iget-object v5, v0, Lcom/penpencil/uxcc/login/d;->H:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/penpencil/uxcc/login/LoginViewModel;->loginUser(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-eqz v2, :cond_1c

    .line 264
    .line 265
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    new-instance v4, Lofe0;

    .line 270
    .line 271
    invoke-direct {v4, v0, v1}, Lofe0;-><init>(Lcom/penpencil/uxcc/login/d;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance v1, Lcom/penpencil/uxcc/login/d$c;

    .line 275
    .line 276
    invoke-direct {v1, v4}, Lcom/penpencil/uxcc/login/d$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_12
    iget-object v1, v0, Lcom/penpencil/uxcc/login/d;->w:Ljava/lang/String;

    .line 284
    .line 285
    const-string v6, "SIGNUP"

    .line 286
    .line 287
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_1c

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/penpencil/uxcc/login/d;->G0()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    sub-int/2addr v6, v3

    .line 302
    move v8, v4

    .line 303
    move v9, v8

    .line 304
    :goto_9
    if-gt v8, v6, :cond_18

    .line 305
    .line 306
    if-nez v9, :cond_13

    .line 307
    .line 308
    move v10, v8

    .line 309
    goto :goto_a

    .line 310
    :cond_13
    move v10, v6

    .line 311
    :goto_a
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    if-gtz v10, :cond_14

    .line 320
    .line 321
    move v10, v3

    .line 322
    goto :goto_b

    .line 323
    :cond_14
    move v10, v4

    .line 324
    :goto_b
    if-nez v9, :cond_16

    .line 325
    .line 326
    if-nez v10, :cond_15

    .line 327
    .line 328
    move v9, v3

    .line 329
    goto :goto_9

    .line 330
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_16
    if-nez v10, :cond_17

    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_17
    add-int/lit8 v6, v6, -0x1

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_18
    :goto_c
    invoke-static {v6, v3, v8, v1}, Lhsw;->a(IIILjava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_19

    .line 348
    .line 349
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    sget v2, Lzdx0;->please_enter_otp:I

    .line 354
    .line 355
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_19
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-ge v1, v2, :cond_1a

    .line 372
    .line 373
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    sget v2, Lzdx0;->please_enter_4_digit_otp:I

    .line 378
    .line 379
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_1a
    invoke-virtual {v0}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    sget-object v2, Lumr;->a:Lumr;

    .line 396
    .line 397
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 398
    .line 399
    new-instance v2, Lmge0;

    .line 400
    .line 401
    invoke-direct {v2, v1, v5}, Lmge0;-><init>(Lehr;Lhap;)V

    .line 402
    .line 403
    .line 404
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 405
    .line 406
    invoke-static {v1, v2}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    invoke-virtual {v0, v5}, Lcom/penpencil/uxcc/login/d;->showProgressBar(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    if-eqz v13, :cond_1c

    .line 424
    .line 425
    iget-object v10, v0, Lcom/penpencil/uxcc/login/d;->q:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 426
    .line 427
    if-nez v10, :cond_1b

    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_1b
    invoke-virtual {v0}, Lcom/penpencil/uxcc/login/d;->F0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v15

    .line 438
    iget-object v1, v0, Lcom/penpencil/uxcc/login/d;->H:Ljava/lang/String;

    .line 439
    .line 440
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v16

    .line 444
    invoke-virtual/range {v10 .. v16}, Lcom/penpencil/uxcc/login/LoginViewModel;->verifyOTP(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    new-instance v3, Lqfe0;

    .line 453
    .line 454
    invoke-direct {v3, v0, v12}, Lqfe0;-><init>(Lcom/penpencil/uxcc/login/d;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    new-instance v4, Lcom/penpencil/uxcc/login/d$c;

    .line 458
    .line 459
    invoke-direct {v4, v3}, Lcom/penpencil/uxcc/login/d$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 463
    .line 464
    .line 465
    :cond_1c
    :goto_d
    return-void
.end method

.method public final P(Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;)V
    .locals 1
    .param p1    # Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/uxcc/login/d;->G0()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x4

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/penpencil/uxcc/login/d;->M0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/d;->j:Lehr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final hideProgress()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/d;->m:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/penpencil/uxcc/login/d;->m:Landroid/app/ProgressDialog;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/penpencil/uxcc/login/d;->r:Landroid/os/CountDownTimer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/penpencil/uxcc/login/d;->t:Lcom/penpencil/uxcc/utils/SmsBroadcastReceiver;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/penpencil/uxcc/login/d;->t:Lcom/penpencil/uxcc/utils/SmsBroadcastReceiver;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lzro;->a()Lzro;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p0}, Lzro;->d(Ljava/lang/Object;Lqso;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Laz6;->onStop()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lzro;->a()Lzro;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lzro;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 12

    .line 1
    check-cast p1, Lvb10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lpj00;->a:Lpj00;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lpj00;->o(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lk5k0;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "requireContext(...)"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lcom/penpencil/uxcc/login/d;->E:Lk5k0;

    .line 41
    .line 42
    invoke-virtual {v2}, Lk5k0;->g()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    const-string v2, ""

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v2, p0, Lcom/penpencil/uxcc/login/d;->E:Lk5k0;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Lk5k0;->g()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    :cond_1
    sget-object v2, Lzx81;->a:Lzx81;

    .line 62
    .line 63
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_2
    :goto_0
    iput-object v2, p0, Lcom/penpencil/uxcc/login/d;->A:Ljava/lang/String;

    .line 68
    .line 69
    const-string v2, "owner"

    .line 70
    .line 71
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Lmbk1;->getViewModelStore()Llbk1;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v5, "store"

    .line 93
    .line 94
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v5, "factory"

    .line 98
    .line 99
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v5, "defaultCreationExtras"

    .line 103
    .line 104
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-class v5, Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 108
    .line 109
    const-string v6, "modelClass"

    .line 110
    .line 111
    invoke-static {v3, v4, v2, v5, v6}, Ll09;->a(Llbk1;Landroidx/lifecycle/e0$c;Llhq;Ljava/lang/Class;Ljava/lang/String;)Lkbk1;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v5, v6, v6}, Lfc10;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v3}, Ln5e;->a(Lwt90;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 126
    .line 127
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v2, v3, v4}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 136
    .line 137
    iput-object v2, p0, Lcom/penpencil/uxcc/login/d;->q:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v3, Lumr;->a:Lumr;

    .line 144
    .line 145
    sget-object v3, Lcv41$a;->a:Lcv41$a;

    .line 146
    .line 147
    new-instance v3, Lige0;

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    invoke-direct {v3, v2, v4}, Lige0;-><init>(Lehr;Lhap;)V

    .line 151
    .line 152
    .line 153
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 154
    .line 155
    invoke-static {v2, v3}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_3

    .line 170
    .line 171
    const-string v3, "+91"

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    new-instance v5, Ljge0;

    .line 179
    .line 180
    invoke-direct {v5, v3, v4}, Ljge0;-><init>(Lehr;Lhap;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v5}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    :goto_1
    iput-object v3, p0, Lcom/penpencil/uxcc/login/d;->x:Ljava/lang/String;

    .line 194
    .line 195
    sget v5, Lzdx0;->phone_number_format:I

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    new-instance v7, Lkge0;

    .line 202
    .line 203
    invoke-direct {v7, v6, v4}, Lkge0;-><init>(Lehr;Lhap;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v7}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const/4 v4, 0x2

    .line 217
    new-array v4, v4, [Ljava/lang/Object;

    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    aput-object v3, v4, v6

    .line 221
    .line 222
    const/4 v3, 0x1

    .line 223
    aput-object v2, v4, v3

    .line 224
    .line 225
    invoke-virtual {p0, v5, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    const-string v2, "getString(...)"

    .line 230
    .line 231
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v6, p1, Lvb10;->f:Landroid/widget/TextView;

    .line 235
    .line 236
    const-string v4, "numberTv"

    .line 237
    .line 238
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget v5, Lzdx0;->login_otp_num_text:I

    .line 242
    .line 243
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sget v8, Lxzw0;->gray_700:I

    .line 251
    .line 252
    sget v2, Lxzw0;->gray_800:I

    .line 253
    .line 254
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    const/16 v11, 0x30

    .line 259
    .line 260
    invoke-static/range {v6 .. v11}, Ld8k1;->i(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lpj00;->F()J

    .line 267
    .line 268
    .line 269
    move-result-wide v1

    .line 270
    iput-wide v1, p0, Lcom/penpencil/uxcc/login/d;->D:J

    .line 271
    .line 272
    new-instance v5, Llge0;

    .line 273
    .line 274
    invoke-direct {v5, p1, p0, v1, v2}, Llge0;-><init>(Lvb10;Lcom/penpencil/uxcc/login/d;J)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iput-object v1, p0, Lcom/penpencil/uxcc/login/d;->r:Landroid/os/CountDownTimer;

    .line 282
    .line 283
    iget-object v1, p1, Lvb10;->n:Landroid/widget/TextView;

    .line 284
    .line 285
    new-instance v2, Lhfe0;

    .line 286
    .line 287
    invoke-direct {v2, p0, p1}, Lhfe0;-><init>(Lcom/penpencil/uxcc/login/d;Lvb10;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, p1, Lvb10;->r:Lcom/google/android/material/button/MaterialButton;

    .line 294
    .line 295
    new-instance v2, Llfe0;

    .line 296
    .line 297
    invoke-direct {v2, p0, p1}, Llfe0;-><init>(Lcom/penpencil/uxcc/login/d;Lvb10;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, p1, Lvb10;->b:Lcom/google/android/material/button/MaterialButton;

    .line 304
    .line 305
    new-instance v2, Lmfe0;

    .line 306
    .line 307
    invoke-direct {v2, p0, p1}, Lmfe0;-><init>(Lcom/penpencil/uxcc/login/d;Lvb10;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, p1, Lvb10;->f:Landroid/widget/TextView;

    .line 314
    .line 315
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v2, Lqg60;

    .line 319
    .line 320
    invoke-direct {v2, p0, v3}, Lqg60;-><init>(Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v0, "listener"

    .line 327
    .line 328
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 332
    .line 333
    .line 334
    new-instance v0, Ld2f1;

    .line 335
    .line 336
    invoke-direct {v0, v1, v2}, Ld2f1;-><init>(Landroid/widget/TextView;Lqg60;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p1, Lvb10;->d:Landroid/widget/TextView;

    .line 343
    .line 344
    new-instance v0, Lnfe0;

    .line 345
    .line 346
    invoke-direct {v0, p0}, Lnfe0;-><init>(Lcom/penpencil/uxcc/login/d;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 354
    .line 355
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 356
    .line 357
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p1
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 12

    .line 1
    check-cast p1, Lvb10;

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    const-string v2, "Parse Error (fromJsonToList):Model Class :: "

    .line 6
    .line 7
    const-string v0, "<this>"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v3, "requireArguments(...)"

    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "type"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sput-object v3, Lcom/penpencil/uxcc/login/d;->L:Ljava/lang/String;

    .line 28
    .line 29
    const-string v3, "data"

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sput-object v3, Lcom/penpencil/uxcc/login/d;->M:Ljava/lang/String;

    .line 36
    .line 37
    const-string v3, "DeepLink"

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Lcom/penpencil/uxcc/login/d;->u:Ljava/lang/String;

    .line 44
    .line 45
    const-string v3, "ACCESS_TYPE"

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Lcom/penpencil/uxcc/login/d;->w:Ljava/lang/String;

    .line 52
    .line 53
    const-string v3, "comming_from"

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Lcom/penpencil/uxcc/login/d;->y:Ljava/lang/String;

    .line 60
    .line 61
    const-string v3, "referralCode"

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/penpencil/uxcc/login/d;->z:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v0, Lpj00;->a:Lpj00;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-class v3, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v4, Ls9z0;->b:Ls9z0;

    .line 81
    .line 82
    const-string v4, "voice_call_otp_enabled_list"

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v4, "getString(...)"

    .line 89
    .line 90
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :try_start_0
    sget-object v5, Ll840;->a:Lcom/google/gson/Gson;

    .line 94
    .line 95
    invoke-static {v3}, Ll840;->f(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v5, v0, v6}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception v0

    .line 107
    invoke-static {v2, v3, v1, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Ld1x;->a:Ld1x;

    .line 111
    .line 112
    :goto_0
    if-nez v0, :cond_0

    .line 113
    .line 114
    sget-object v0, Ld1x;->a:Ld1x;

    .line 115
    .line 116
    :cond_0
    iput-object v0, p0, Lcom/penpencil/uxcc/login/d;->F:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v5, Ls9z0;->b:Ls9z0;

    .line 123
    .line 124
    const-string v5, "whatsapp_otp_disabled_list"

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :try_start_1
    sget-object v5, Ll840;->a:Lcom/google/gson/Gson;

    .line 134
    .line 135
    invoke-static {v3}, Ll840;->f(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v5, v0, v6}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/util/List;
    :try_end_1
    .catch Lug90; {:try_start_1 .. :try_end_1} :catch_1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_1
    move-exception v0

    .line 147
    invoke-static {v2, v3, v1, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Ld1x;->a:Ld1x;

    .line 151
    .line 152
    :goto_1
    if-nez v0, :cond_1

    .line 153
    .line 154
    sget-object v0, Ld1x;->a:Ld1x;

    .line 155
    .line 156
    :cond_1
    iput-object v0, p0, Lcom/penpencil/uxcc/login/d;->G:Ljava/util/List;

    .line 157
    .line 158
    iget-object v0, p1, Lvb10;->g:Landroid/widget/EditText;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/penpencil/uxcc/login/d;->v:[Landroid/widget/EditText;

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    aput-object v0, v1, v2

    .line 164
    .line 165
    iget-object v0, p1, Lvb10;->h:Landroid/widget/EditText;

    .line 166
    .line 167
    const/4 v3, 0x1

    .line 168
    aput-object v0, v1, v3

    .line 169
    .line 170
    iget-object v0, p1, Lvb10;->i:Landroid/widget/EditText;

    .line 171
    .line 172
    const/4 v3, 0x2

    .line 173
    aput-object v0, v1, v3

    .line 174
    .line 175
    iget-object v0, p1, Lvb10;->j:Landroid/widget/EditText;

    .line 176
    .line 177
    const/4 v5, 0x3

    .line 178
    aput-object v0, v1, v5

    .line 179
    .line 180
    iget-object v6, p1, Lvb10;->c:Landroid/widget/TextView;

    .line 181
    .line 182
    const-string v0, "headingTv"

    .line 183
    .line 184
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sget v0, Lzdx0;->otp:I

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget v8, Lxzw0;->colorPrimary:I

    .line 197
    .line 198
    sget v0, Lzdx0;->login_otp_heading:I

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    sget v0, Lxzw0;->text_heading:I

    .line 205
    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    const/16 v11, 0x30

    .line 211
    .line 212
    invoke-static/range {v6 .. v11}, Ld8k1;->i(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;I)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p1, Lvb10;->b:Lcom/google/android/material/button/MaterialButton;

    .line 216
    .line 217
    const/16 v4, 0x8

    .line 218
    .line 219
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p1, Lvb10;->r:Lcom/google/android/material/button/MaterialButton;

    .line 223
    .line 224
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    :goto_2
    const/4 v0, 0x4

    .line 228
    if-ge v2, v0, :cond_4

    .line 229
    .line 230
    aget-object v0, v1, v2

    .line 231
    .line 232
    if-eqz v0, :cond_2

    .line 233
    .line 234
    new-instance v4, Lwfe0;

    .line 235
    .line 236
    invoke-direct {v4, v2, p1, p0}, Lwfe0;-><init>(ILvb10;Lcom/penpencil/uxcc/login/d;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 240
    .line 241
    .line 242
    :cond_2
    aget-object v0, v1, v2

    .line 243
    .line 244
    if-eqz v0, :cond_3

    .line 245
    .line 246
    new-instance v4, Lpfe0;

    .line 247
    .line 248
    invoke-direct {v4, v2, p1, p0}, Lpfe0;-><init>(ILvb10;Lcom/penpencil/uxcc/login/d;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 252
    .line 253
    .line 254
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Lqyo1;

    .line 262
    .line 263
    invoke-direct {v1, v0}, Lqyo1;-><init>(Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    const-string v0, "getClient(...)"

    .line 267
    .line 268
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Lqyo1;->k()Lcxq1;

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/penpencil/uxcc/login/d;->t:Lcom/penpencil/uxcc/utils/SmsBroadcastReceiver;

    .line 275
    .line 276
    if-eqz v0, :cond_5

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_5
    new-instance v0, Lcom/penpencil/uxcc/utils/SmsBroadcastReceiver;

    .line 280
    .line 281
    invoke-direct {v0}, Lcom/penpencil/uxcc/utils/SmsBroadcastReceiver;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object v0, p0, Lcom/penpencil/uxcc/login/d;->t:Lcom/penpencil/uxcc/utils/SmsBroadcastReceiver;

    .line 285
    .line 286
    new-instance v1, Lege0;

    .line 287
    .line 288
    invoke-direct {v1, p0, p1}, Lege0;-><init>(Lcom/penpencil/uxcc/login/d;Lvb10;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/utils/SmsBroadcastReceiver;->setOTPListener(Lcom/penpencil/uxcc/utils/SmsBroadcastReceiver$a;)V

    .line 292
    .line 293
    .line 294
    new-instance p1, Landroid/content/IntentFilter;

    .line 295
    .line 296
    const-string v0, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    .line 297
    .line 298
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_7

    .line 306
    .line 307
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_7

    .line 312
    .line 313
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 314
    .line 315
    const/16 v1, 0x21

    .line 316
    .line 317
    if-lt v0, v1, :cond_6

    .line 318
    .line 319
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iget-object v1, p0, Lcom/penpencil/uxcc/login/d;->t:Lcom/penpencil/uxcc/utils/SmsBroadcastReceiver;

    .line 324
    .line 325
    invoke-virtual {v0, v1, p1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-object v1, p0, Lcom/penpencil/uxcc/login/d;->t:Lcom/penpencil/uxcc/utils/SmsBroadcastReceiver;

    .line 334
    .line 335
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    :cond_7
    :goto_3
    return-void
.end method

.method public final showProgressBar(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/login/d;->m:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/app/ProgressDialog;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/penpencil/uxcc/login/d;->m:Landroid/app/ProgressDialog;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/penpencil/uxcc/login/d;->m:Landroid/app/ProgressDialog;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 65
    .line 66
    .line 67
    sget p1, Ls8x0;->progress_bar_layout:I

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 87
    .line 88
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 95
    .line 96
    .line 97
    sget p1, Ls8x0;->progress_bar_layout:I

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method
