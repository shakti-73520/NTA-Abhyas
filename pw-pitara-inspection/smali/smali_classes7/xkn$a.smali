.class public final Lxkn$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxkn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lqjn;

.field public final synthetic b:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lz37;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lo910;


# direct methods
.method public constructor <init>(Lqjn;Lo910;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxkn$a;->a:Lqjn;

    .line 5
    .line 6
    iput-object p3, p0, Lxkn$a;->b:Lrry0;

    .line 7
    .line 8
    iput-object p2, p0, Lxkn$a;->c:Lo910;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ZLhap;)Ljava/lang/Object;
    .locals 8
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
    instance-of v0, p2, Lxkn$a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxkn$a$b;

    .line 7
    .line 8
    iget v1, v0, Lxkn$a$b;->c:I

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
    iput v1, v0, Lxkn$a$b;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxkn$a$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxkn$a$b;-><init>(Lxkn$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxkn$a$b;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lxkn$a$b;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iget-object v4, p0, Lxkn$a;->b:Lrry0;

    .line 33
    .line 34
    iget-object v5, p0, Lxkn$a;->a:Lqjn;

    .line 35
    .line 36
    if-eqz v2, :cond_2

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
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    if-eqz p1, :cond_8

    .line 57
    .line 58
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object p1, p2

    .line 74
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-virtual {v5}, Lww6;->getDataStoreDefault()Lehr;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object v2, Lumr;->a:Lumr;

    .line 86
    .line 87
    sget-object v2, Lcv41$a;->y:Lcv41$a;

    .line 88
    .line 89
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move-object v6, p2

    .line 105
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, "_"

    .line 114
    .line 115
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v6, Ltnt;->a:Lobs;

    .line 126
    .line 127
    sget-object v6, Lr8s;->b:Lr8s;

    .line 128
    .line 129
    new-instance v7, Lxkn$a$a;

    .line 130
    .line 131
    invoke-direct {v7, p1, v2, p2}, Lxkn$a$a;-><init>(Lehr;Ljava/lang/String;Lhap;)V

    .line 132
    .line 133
    .line 134
    iput v3, v0, Lxkn$a$b;->c:I

    .line 135
    .line 136
    invoke-static {v6, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-ne p2, v1, :cond_6

    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_6
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 144
    .line 145
    if-eqz p2, :cond_7

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    :goto_4
    const/4 p1, 0x0

    .line 153
    :goto_5
    new-instance p2, Lcom/penpencil/uxcc/player/models/PlayerActionStartDestination$Comments;

    .line 154
    .line 155
    invoke-direct {p2, p1}, Lcom/penpencil/uxcc/player/models/PlayerActionStartDestination$Comments;-><init>(Z)V

    .line 156
    .line 157
    .line 158
    const-string p1, "startDestination"

    .line 159
    .line 160
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lz37;

    .line 164
    .line 165
    invoke-direct {p1}, Lz37;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/models/PlayerActionStartDestination;->getBundle()Landroid/os/Bundle;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    iput-object p1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {v5, p1, v3}, Lqjn;->C0(Landroidx/fragment/app/Fragment;Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_8
    iget-object p1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lz37;

    .line 184
    .line 185
    if-eqz p1, :cond_9

    .line 186
    .line 187
    invoke-virtual {v5, p1}, Lqjn;->Q1(Landroidx/fragment/app/Fragment;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    iput-object p2, v4, Lrry0;->a:Ljava/lang/Object;

    .line 191
    .line 192
    iget-object p1, p0, Lxkn$a;->c:Lo910;

    .line 193
    .line 194
    iget-object p1, p1, Lo910;->e:Landroid/widget/FrameLayout;

    .line 195
    .line 196
    const/16 p2, 0x8

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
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
    invoke-virtual {p0, p1, p2}, Lxkn$a;->a(ZLhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
