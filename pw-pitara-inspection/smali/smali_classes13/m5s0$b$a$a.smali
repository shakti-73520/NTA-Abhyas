.class public final Lm5s0$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm5s0$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lqc51;

.field public final synthetic b:Lcom/penpencil/player/models/CourseCredential;

.field public final synthetic c:Lk5s0;


# direct methods
.method public constructor <init>(Lqc51;Lcom/penpencil/player/models/CourseCredential;Lk5s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm5s0$b$a$a;->a:Lqc51;

    .line 5
    .line 6
    iput-object p2, p0, Lm5s0$b$a$a;->b:Lcom/penpencil/player/models/CourseCredential;

    .line 7
    .line 8
    iput-object p3, p0, Lm5s0$b$a$a;->c:Lk5s0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Loxj;

    .line 2
    .line 3
    iget-object p1, p1, Loxj;->a:Landroidx/paging/b0;

    .line 4
    .line 5
    instance-of p1, p1, Landroidx/paging/b0$b;

    .line 6
    .line 7
    iget-object p2, p0, Lm5s0$b$a$a;->a:Lqc51;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lqc51;->b()V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p2}, Lqc51;->a()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lm5s0$b$a$a;->b:Lcom/penpencil/player/models/CourseCredential;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/penpencil/player/models/CourseCredential;->getVideoPos()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const-string v0, "k8PlaylistAdapter"

    .line 26
    .line 27
    iget-object v1, p0, Lm5s0$b$a$a;->c:Lk5s0;

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-ne p2, v2, :cond_7

    .line 32
    .line 33
    iget-object p2, v1, Lk5s0;->j:Llq90;

    .line 34
    .line 35
    if-eqz p2, :cond_6

    .line 36
    .line 37
    invoke-virtual {p2}, Lq8p0;->l()Lsy80;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1}, Lcom/penpencil/player/models/CourseCredential;->getContentId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v4, v1, Lk5s0;->j:Llq90;

    .line 46
    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    invoke-virtual {v4}, Lq8p0;->getItemCount()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x0

    .line 61
    move v6, v5

    .line 62
    :goto_0
    if-ge v6, v4, :cond_4

    .line 63
    .line 64
    invoke-virtual {p2, v6}, Lsy80;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;

    .line 69
    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->getId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v7, v3

    .line 78
    :goto_1
    invoke-static {v7, p1, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    :goto_2
    move v6, v2

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v3

    .line 94
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v3

    .line 98
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/player/models/CourseCredential;->getVideoPos()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    :goto_3
    const-wide/16 p1, 0x12c

    .line 103
    .line 104
    if-eq v6, v2, :cond_9

    .line 105
    .line 106
    add-int/lit8 v4, v6, 0x2

    .line 107
    .line 108
    iget-object v5, v1, Lk5s0;->j:Llq90;

    .line 109
    .line 110
    if-eqz v5, :cond_8

    .line 111
    .line 112
    invoke-virtual {v5}, Lq8p0;->getItemCount()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-ge v4, v5, :cond_9

    .line 117
    .line 118
    new-instance v0, Landroid/os/Handler;

    .line 119
    .line 120
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lj5s0;

    .line 124
    .line 125
    invoke-direct {v2, v1, v4}, Lj5s0;-><init>(Lk5s0;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v3

    .line 136
    :cond_9
    if-eq v6, v2, :cond_b

    .line 137
    .line 138
    iget-object v2, v1, Lk5s0;->j:Llq90;

    .line 139
    .line 140
    if-eqz v2, :cond_a

    .line 141
    .line 142
    invoke-virtual {v2}, Lq8p0;->getItemCount()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    new-instance v2, Landroid/os/Handler;

    .line 147
    .line 148
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v3, Lj5s0;

    .line 152
    .line 153
    invoke-direct {v3, v1, v0}, Lj5s0;-><init>(Lk5s0;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v3

    .line 164
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1
.end method
