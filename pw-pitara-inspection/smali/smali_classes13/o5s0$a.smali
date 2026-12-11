.class public final Lo5s0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo5s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/player/models/CourseCredential;

.field public final synthetic b:Lk5s0;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/models/CourseCredential;Lk5s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo5s0$a;->a:Lcom/penpencil/player/models/CourseCredential;

    .line 5
    .line 6
    iput-object p2, p0, Lo5s0$a;->b:Lk5s0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    move-object p2, p1

    .line 4
    check-cast p2, Ljava/util/Collection;

    .line 5
    .line 6
    if-eqz p2, :cond_9

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-object v0, p0, Lo5s0$a;->b:Lk5s0;

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/penpencil/network/response/BatchTopicsData;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/penpencil/network/response/BatchTopicsData;->get_id()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lo5s0$a;->a:Lcom/penpencil/player/models/CourseCredential;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/penpencil/player/models/CourseCredential;->getTopicId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iput-object p2, v0, Lk5s0;->m:Lcom/penpencil/network/response/BatchTopicsData;

    .line 51
    .line 52
    :cond_2
    iget-object p1, v0, Lk5s0;->m:Lcom/penpencil/network/response/BatchTopicsData;

    .line 53
    .line 54
    if-eqz p1, :cond_8

    .line 55
    .line 56
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljd10;

    .line 61
    .line 62
    iget-object p1, p1, Ljd10;->c:Landroid/widget/TextView;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljd10;

    .line 73
    .line 74
    iget-object p1, p1, Ljd10;->d:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v0, Lk5s0;->m:Lcom/penpencil/network/response/BatchTopicsData;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchTopicsData;->getVideos()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    :cond_3
    iput p2, v0, Lk5s0;->n:I

    .line 88
    .line 89
    iget-object p1, v0, Lk5s0;->m:Lcom/penpencil/network/response/BatchTopicsData;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchTopicsData;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    :cond_4
    sget-object p1, Lzx81;->a:Lzx81;

    .line 100
    .line 101
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :cond_5
    iput-object p1, v0, Lk5s0;->o:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljd10;

    .line 112
    .line 113
    iget-object p1, p1, Ljd10;->c:Landroid/widget/TextView;

    .line 114
    .line 115
    iget-object p2, v0, Lk5s0;->m:Lcom/penpencil/network/response/BatchTopicsData;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    if-eqz p2, :cond_6

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/penpencil/network/response/BatchTopicsData;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    goto :goto_0

    .line 125
    :cond_6
    move-object p2, v1

    .line 126
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljd10;

    .line 134
    .line 135
    iget-object p1, p1, Ljd10;->d:Landroid/widget/TextView;

    .line 136
    .line 137
    iget-object p2, v0, Lk5s0;->m:Lcom/penpencil/network/response/BatchTopicsData;

    .line 138
    .line 139
    if-eqz p2, :cond_7

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/penpencil/network/response/BatchTopicsData;->getVideos()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    new-instance v1, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-direct {v1, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 148
    .line 149
    .line 150
    :cond_7
    const p2, 0x7f141958

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, " "

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1

    .line 183
    :cond_9
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method
