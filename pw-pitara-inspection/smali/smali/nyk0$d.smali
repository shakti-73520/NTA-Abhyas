.class public final Lnyk0$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnyk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnyk0$d$a;
    }
.end annotation


# instance fields
.field public A:Landroid/widget/RemoteViews;

.field public B:Landroid/widget/RemoteViews;

.field public C:Ljava/lang/String;

.field public D:I

.field public E:J

.field public F:I

.field public final G:Z

.field public final H:Landroid/app/Notification;

.field public I:Z

.field public final J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnyk0$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfoq0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnyk0$a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:Landroidx/core/graphics/drawable/IconCompat;

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Lnyk0$g;

.field public n:Ljava/lang/CharSequence;

.field public o:I

.field public p:I

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Landroid/os/Bundle;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnyk0$d;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lnyk0$d;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lnyk0$d;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lnyk0$d;->k:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lnyk0$d;->t:Z

    .line 30
    .line 31
    iput v1, p0, Lnyk0$d;->y:I

    .line 32
    .line 33
    iput v1, p0, Lnyk0$d;->z:I

    .line 34
    .line 35
    iput v1, p0, Lnyk0$d;->D:I

    .line 36
    .line 37
    iput v1, p0, Lnyk0$d;->F:I

    .line 38
    .line 39
    new-instance v2, Landroid/app/Notification;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lnyk0$d;->H:Landroid/app/Notification;

    .line 45
    .line 46
    iput-object p1, p0, Lnyk0$d;->a:Landroid/content/Context;

    .line 47
    .line 48
    iput-object p2, p0, Lnyk0$d;->C:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iput-wide p1, v2, Landroid/app/Notification;->when:J

    .line 55
    .line 56
    const/4 p1, -0x1

    .line 57
    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    .line 58
    .line 59
    iput v1, p0, Lnyk0$d;->j:I

    .line 60
    .line 61
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lnyk0$d;->J:Ljava/util/ArrayList;

    .line 67
    .line 68
    iput-boolean v0, p0, Lnyk0$d;->G:Z

    .line 69
    .line 70
    return-void
.end method

.method public static b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 10

    .line 1
    new-instance v0, Loyk0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Loyk0;-><init>(Lnyk0$d;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Loyk0;->c:Lnyk0$d;

    .line 7
    .line 8
    iget-object v2, v1, Lnyk0$d;->m:Lnyk0$g;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lnyk0$g;->a(Loyk0;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Lnyk0$g;->f()Landroid/widget/RemoteViews;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v3, 0x0

    .line 23
    :goto_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v5, 0x1a

    .line 26
    .line 27
    iget-object v6, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 28
    .line 29
    if-lt v4, v5, :cond_2

    .line 30
    .line 31
    invoke-virtual {v6}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_2
    const/16 v5, 0x18

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x2

    .line 41
    iget v9, v0, Loyk0;->g:I

    .line 42
    .line 43
    if-lt v4, v5, :cond_4

    .line 44
    .line 45
    invoke-virtual {v6}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v9, :cond_9

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    iget v4, v0, Landroid/app/Notification;->flags:I

    .line 58
    .line 59
    and-int/lit16 v4, v4, 0x200

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    if-ne v9, v8, :cond_3

    .line 64
    .line 65
    invoke-static {v0}, Loyk0;->b(Landroid/app/Notification;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_9

    .line 73
    .line 74
    iget v4, v0, Landroid/app/Notification;->flags:I

    .line 75
    .line 76
    and-int/lit16 v4, v4, 0x200

    .line 77
    .line 78
    if-nez v4, :cond_9

    .line 79
    .line 80
    if-ne v9, v7, :cond_9

    .line 81
    .line 82
    invoke-static {v0}, Loyk0;->b(Landroid/app/Notification;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget-object v4, v0, Loyk0;->f:Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-virtual {v6, v4}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v5, v0, Loyk0;->d:Landroid/widget/RemoteViews;

    .line 96
    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    iput-object v5, v4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 100
    .line 101
    :cond_5
    iget-object v0, v0, Loyk0;->e:Landroid/widget/RemoteViews;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    iput-object v0, v4, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 106
    .line 107
    :cond_6
    if-eqz v9, :cond_8

    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    iget v0, v4, Landroid/app/Notification;->flags:I

    .line 116
    .line 117
    and-int/lit16 v0, v0, 0x200

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    if-ne v9, v8, :cond_7

    .line 122
    .line 123
    invoke-static {v4}, Loyk0;->b(Landroid/app/Notification;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-virtual {v4}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    iget v0, v4, Landroid/app/Notification;->flags:I

    .line 133
    .line 134
    and-int/lit16 v0, v0, 0x200

    .line 135
    .line 136
    if-nez v0, :cond_8

    .line 137
    .line 138
    if-ne v9, v7, :cond_8

    .line 139
    .line 140
    invoke-static {v4}, Loyk0;->b(Landroid/app/Notification;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    move-object v0, v4

    .line 144
    :cond_9
    :goto_1
    if-eqz v3, :cond_a

    .line 145
    .line 146
    iput-object v3, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_a
    iget-object v3, v1, Lnyk0$d;->A:Landroid/widget/RemoteViews;

    .line 150
    .line 151
    if-eqz v3, :cond_b

    .line 152
    .line 153
    iput-object v3, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 154
    .line 155
    :cond_b
    :goto_2
    if-eqz v2, :cond_c

    .line 156
    .line 157
    invoke-virtual {v2}, Lnyk0$g;->e()Landroid/widget/RemoteViews;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_c

    .line 162
    .line 163
    iput-object v3, v0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 164
    .line 165
    :cond_c
    if-eqz v2, :cond_d

    .line 166
    .line 167
    iget-object v1, v1, Lnyk0$d;->m:Lnyk0$g;

    .line 168
    .line 169
    invoke-virtual {v1}, Lnyk0$g;->g()V

    .line 170
    .line 171
    .line 172
    :cond_d
    if-eqz v2, :cond_10

    .line 173
    .line 174
    invoke-static {v0}, Lnyk0;->a(Landroid/app/Notification;)Landroid/os/Bundle;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_10

    .line 179
    .line 180
    iget-boolean v3, v2, Lnyk0$g;->d:Z

    .line 181
    .line 182
    if-eqz v3, :cond_e

    .line 183
    .line 184
    const-string v3, "android.summaryText"

    .line 185
    .line 186
    iget-object v4, v2, Lnyk0$g;->c:Ljava/lang/CharSequence;

    .line 187
    .line 188
    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    :cond_e
    iget-object v3, v2, Lnyk0$g;->b:Ljava/lang/CharSequence;

    .line 192
    .line 193
    if-eqz v3, :cond_f

    .line 194
    .line 195
    const-string v4, "android.title.big"

    .line 196
    .line 197
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    :cond_f
    invoke-virtual {v2}, Lnyk0$g;->d()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-eqz v2, :cond_10

    .line 205
    .line 206
    const-string v3, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 207
    .line 208
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_10
    return-object v0
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnyk0$d;->H:Landroid/app/Notification;

    .line 2
    .line 3
    iput p1, v0, Landroid/app/Notification;->defaults:I

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, v0, Landroid/app/Notification;->flags:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    iput p1, v0, Landroid/app/Notification;->flags:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final d(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnyk0$d;->H:Landroid/app/Notification;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p2, v0, Landroid/app/Notification;->flags:I

    .line 6
    .line 7
    or-int/2addr p1, p2

    .line 8
    iput p1, v0, Landroid/app/Notification;->flags:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p2, v0, Landroid/app/Notification;->flags:I

    .line 12
    .line 13
    not-int p1, p1

    .line 14
    and-int/2addr p1, p2

    .line 15
    iput p1, v0, Landroid/app/Notification;->flags:I

    .line 16
    .line 17
    return-void
.end method

.method public final e(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnyk0$d;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lnyk0;->b(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    iput-object p1, p0, Lnyk0$d;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 16
    .line 17
    return-void
.end method

.method public final f(IIZ)V
    .locals 0

    .line 1
    iput p1, p0, Lnyk0$d;->o:I

    .line 2
    .line 3
    iput p2, p0, Lnyk0$d;->p:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lnyk0$d;->q:Z

    .line 6
    .line 7
    return-void
.end method

.method public final g(Landroid/net/Uri;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnyk0$d;->H:Landroid/app/Notification;

    .line 2
    .line 3
    iput-object p1, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    iput p1, v0, Landroid/app/Notification;->audioStreamType:I

    .line 7
    .line 8
    invoke-static {}, Lnyk0$d$a;->b()Landroid/media/AudioAttributes$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-static {p1, v1}, Lnyk0$d$a;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-static {p1, v1}, Lnyk0$d$a;->d(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lnyk0$d$a;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, v0, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 27
    .line 28
    return-void
.end method

.method public final h(Lnyk0$g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnyk0$d;->m:Lnyk0$g;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lnyk0$d;->m:Lnyk0$g;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lnyk0$g;->a:Lnyk0$d;

    .line 10
    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    iput-object p0, p1, Lnyk0$g;->a:Lnyk0$d;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lnyk0$d;->h(Lnyk0$g;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
