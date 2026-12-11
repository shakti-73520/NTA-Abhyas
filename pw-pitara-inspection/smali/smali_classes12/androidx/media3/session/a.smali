.class public final Landroidx/media3/session/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/session/a$a;
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;


# instance fields
.field public final a:Ljc41;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Landroid/net/Uri;

.field public final f:Ljava/lang/CharSequence;

.field public final g:Landroid/os/Bundle;

.field public final h:Ls970;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lxzh1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x24

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Landroidx/media3/session/a;->j:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Landroidx/media3/session/a;->k:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Landroidx/media3/session/a;->l:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Landroidx/media3/session/a;->m:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Landroidx/media3/session/a;->n:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Landroidx/media3/session/a;->o:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Landroidx/media3/session/a;->p:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Landroidx/media3/session/a;->q:Ljava/lang/String;

    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Landroidx/media3/session/a;->r:Ljava/lang/String;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Ljc41;IIILandroid/net/Uri;Ljava/lang/CharSequence;Landroid/os/Bundle;ZLs970;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/a;->a:Ljc41;

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/session/a;->b:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/session/a;->c:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/media3/session/a;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/media3/session/a;->e:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/media3/session/a;->f:Ljava/lang/CharSequence;

    .line 15
    .line 16
    new-instance p1, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {p1, p7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/media3/session/a;->g:Landroid/os/Bundle;

    .line 22
    .line 23
    iput-boolean p8, p0, Landroidx/media3/session/a;->i:Z

    .line 24
    .line 25
    iput-object p9, p0, Landroidx/media3/session/a;->h:Ls970;

    .line 26
    .line 27
    return-void
.end method

.method public static a(ILjava/util/List;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroidx/media3/session/a;

    .line 14
    .line 15
    iget-object v2, v2, Landroidx/media3/session/a;->h:Ls970;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ls970;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v2, p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v0
.end method

.method public static c(Ljava/util/List;Lkc41;Ldir0$a;)Lr6z0;
    .locals 17

    .line 1
    new-instance v0, Lv970$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lv970$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_5

    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroidx/media3/session/a;

    .line 20
    .line 21
    iget-object v4, v3, Landroidx/media3/session/a;->a:Ljc41;

    .line 22
    .line 23
    move-object/from16 v5, p1

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-object v6, v5, Lkc41;->a:Ly970;

    .line 28
    .line 29
    invoke-virtual {v6, v4}, Ln970;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move-object/from16 v6, p2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    iget v4, v3, Landroidx/media3/session/a;->b:I

    .line 40
    .line 41
    const/4 v6, -0x1

    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    move-object/from16 v6, p2

    .line 45
    .line 46
    invoke-virtual {v6, v4}, Ldir0$a;->a(I)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    :goto_2
    invoke-virtual {v0, v3}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_2
    move-object/from16 v6, p2

    .line 57
    .line 58
    :cond_3
    iget-boolean v4, v3, Landroidx/media3/session/a;->i:Z

    .line 59
    .line 60
    if-nez v4, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    new-instance v7, Landroidx/media3/session/a;

    .line 64
    .line 65
    iget-object v8, v3, Landroidx/media3/session/a;->a:Ljc41;

    .line 66
    .line 67
    iget v9, v3, Landroidx/media3/session/a;->b:I

    .line 68
    .line 69
    iget v10, v3, Landroidx/media3/session/a;->c:I

    .line 70
    .line 71
    iget v11, v3, Landroidx/media3/session/a;->d:I

    .line 72
    .line 73
    iget-object v12, v3, Landroidx/media3/session/a;->e:Landroid/net/Uri;

    .line 74
    .line 75
    iget-object v13, v3, Landroidx/media3/session/a;->f:Ljava/lang/CharSequence;

    .line 76
    .line 77
    new-instance v14, Landroid/os/Bundle;

    .line 78
    .line 79
    iget-object v4, v3, Landroidx/media3/session/a;->g:Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-direct {v14, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v3, Landroidx/media3/session/a;->h:Ls970;

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    move-object/from16 v16, v3

    .line 88
    .line 89
    invoke-direct/range {v7 .. v16}, Landroidx/media3/session/a;-><init>(Ljc41;IIILandroid/net/Uri;Ljava/lang/CharSequence;Landroid/os/Bundle;ZLs970;)V

    .line 90
    .line 91
    .line 92
    move-object v3, v7

    .line 93
    :goto_3
    invoke-virtual {v0, v3}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    invoke-virtual {v0}, Lv970$a;->g()Lr6z0;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method

.method public static d(ILandroid/os/Bundle;)Landroidx/media3/session/a;
    .locals 11

    .line 1
    sget-object v0, Landroidx/media3/session/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v0}, Ljc41;->a(Landroid/os/Bundle;)Ljc41;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    sget-object v1, Landroidx/media3/session/a;->k:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sget-object v3, Landroidx/media3/session/a;->l:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sget-object v5, Landroidx/media3/session/a;->m:Ljava/lang/String;

    .line 30
    .line 31
    const-string v6, ""

    .line 32
    .line 33
    invoke-virtual {p1, v5, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    sget-object v6, Landroidx/media3/session/a;->n:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/4 v7, 0x3

    .line 44
    const/4 v8, 0x1

    .line 45
    if-lt p0, v7, :cond_2

    .line 46
    .line 47
    sget-object p0, Landroidx/media3/session/a;->o:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move p0, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_1
    move p0, v8

    .line 59
    :goto_2
    sget-object v7, Landroidx/media3/session/a;->p:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Landroid/net/Uri;

    .line 66
    .line 67
    sget-object v9, Landroidx/media3/session/a;->q:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v9, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    sget-object v10, Landroidx/media3/session/a;->r:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v10}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v10, Landroidx/media3/session/a$a;

    .line 80
    .line 81
    invoke-direct {v10, v9, v3}, Landroidx/media3/session/a$a;-><init>(II)V

    .line 82
    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v10, v0}, Landroidx/media3/session/a$a;->d(Ljc41;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    if-eq v1, v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v10, v1}, Landroidx/media3/session/a$a;->c(I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    if-eqz v7, :cond_6

    .line 95
    .line 96
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, "content"

    .line 101
    .line 102
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "android.resource"

    .line 113
    .line 114
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    :cond_5
    invoke-virtual {v10, v7}, Landroidx/media3/session/a$a;->b(Landroid/net/Uri;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    iput-object v5, v10, Landroidx/media3/session/a$a;->f:Ljava/lang/CharSequence;

    .line 124
    .line 125
    if-nez v6, :cond_7

    .line 126
    .line 127
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 128
    .line 129
    :cond_7
    new-instance v0, Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-direct {v0, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, v10, Landroidx/media3/session/a$a;->g:Landroid/os/Bundle;

    .line 135
    .line 136
    iput-boolean p0, v10, Landroidx/media3/session/a$a;->h:Z

    .line 137
    .line 138
    if-nez p1, :cond_8

    .line 139
    .line 140
    new-array p1, v8, [I

    .line 141
    .line 142
    const/4 p0, 0x6

    .line 143
    aput p0, p1, v4

    .line 144
    .line 145
    :cond_8
    array-length p0, p1

    .line 146
    if-eqz p0, :cond_9

    .line 147
    .line 148
    move v4, v8

    .line 149
    :cond_9
    invoke-static {v4}, Lu85;->b(Z)V

    .line 150
    .line 151
    .line 152
    sget-object p0, Ls970;->c:Ls970;

    .line 153
    .line 154
    array-length p0, p1

    .line 155
    if-nez p0, :cond_a

    .line 156
    .line 157
    sget-object p0, Ls970;->c:Ls970;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_a
    new-instance p0, Ls970;

    .line 161
    .line 162
    array-length v0, p1

    .line 163
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {p0, p1}, Ls970;-><init>([I)V

    .line 168
    .line 169
    .line 170
    :goto_3
    iput-object p0, v10, Landroidx/media3/session/a$a;->i:Ls970;

    .line 171
    .line 172
    invoke-virtual {v10}, Landroidx/media3/session/a$a;->a()Landroidx/media3/session/a;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method

.method public static e(Ljava/util/List;ZZ)Lr6z0;
    .locals 11

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lv970;->b:Lv970$b;

    .line 8
    .line 9
    sget-object p0, Lr6z0;->e:Lr6z0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    const/4 v1, -0x1

    .line 14
    move v2, v0

    .line 15
    move v3, v1

    .line 16
    move v4, v3

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x3

    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v8, 0x6

    .line 24
    if-ge v2, v5, :cond_6

    .line 25
    .line 26
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroidx/media3/session/a;

    .line 31
    .line 32
    iget-boolean v9, v5, Landroidx/media3/session/a;->i:Z

    .line 33
    .line 34
    iget-object v10, v5, Landroidx/media3/session/a;->h:Ls970;

    .line 35
    .line 36
    if-eqz v9, :cond_5

    .line 37
    .line 38
    iget-object v5, v5, Landroidx/media3/session/a;->a:Ljc41;

    .line 39
    .line 40
    if-eqz v5, :cond_5

    .line 41
    .line 42
    iget v5, v5, Ljc41;->a:I

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move v5, v0

    .line 48
    :goto_1
    iget v9, v10, Ls970;->b:I

    .line 49
    .line 50
    if-ge v5, v9, :cond_5

    .line 51
    .line 52
    invoke-virtual {v10, v5}, Ls970;->a(I)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-ne v9, v8, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    if-eqz p1, :cond_3

    .line 60
    .line 61
    if-ne v3, v1, :cond_3

    .line 62
    .line 63
    if-ne v9, v7, :cond_3

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    if-eqz p2, :cond_4

    .line 68
    .line 69
    if-ne v4, v1, :cond_4

    .line 70
    .line 71
    if-ne v9, v6, :cond_4

    .line 72
    .line 73
    move v4, v2

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_6
    sget-object p1, Lv970;->b:Lv970$b;

    .line 82
    .line 83
    new-instance p1, Lv970$a;

    .line 84
    .line 85
    invoke-direct {p1}, Lv970$a;-><init>()V

    .line 86
    .line 87
    .line 88
    if-eq v3, v1, :cond_7

    .line 89
    .line 90
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Landroidx/media3/session/a;

    .line 95
    .line 96
    invoke-static {v7}, Ls970;->b(I)Ls970;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p2, v2}, Landroidx/media3/session/a;->b(Ls970;)Landroidx/media3/session/a;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, p2}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    if-eq v4, v1, :cond_8

    .line 108
    .line 109
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Landroidx/media3/session/a;

    .line 114
    .line 115
    invoke-static {v6}, Ls970;->b(I)Ls970;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {p2, v2}, Landroidx/media3/session/a;->b(Ls970;)Landroidx/media3/session/a;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p1, p2}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    move p2, v0

    .line 127
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-ge p2, v2, :cond_e

    .line 132
    .line 133
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Landroidx/media3/session/a;

    .line 138
    .line 139
    iget-boolean v5, v2, Landroidx/media3/session/a;->i:Z

    .line 140
    .line 141
    if-eqz v5, :cond_d

    .line 142
    .line 143
    iget-object v5, v2, Landroidx/media3/session/a;->a:Ljc41;

    .line 144
    .line 145
    if-eqz v5, :cond_d

    .line 146
    .line 147
    iget v5, v5, Ljc41;->a:I

    .line 148
    .line 149
    if-eqz v5, :cond_9

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_9
    if-eq p2, v3, :cond_d

    .line 153
    .line 154
    if-eq p2, v4, :cond_d

    .line 155
    .line 156
    iget-object v5, v2, Landroidx/media3/session/a;->h:Ls970;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move v6, v0

    .line 162
    :goto_4
    iget v7, v5, Ls970;->b:I

    .line 163
    .line 164
    if-ge v6, v7, :cond_b

    .line 165
    .line 166
    iget-object v7, v5, Ls970;->a:[I

    .line 167
    .line 168
    aget v7, v7, v6

    .line 169
    .line 170
    if-ne v7, v8, :cond_a

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_b
    move v6, v1

    .line 177
    :goto_5
    if-ltz v6, :cond_c

    .line 178
    .line 179
    const/4 v5, 0x1

    .line 180
    goto :goto_6

    .line 181
    :cond_c
    move v5, v0

    .line 182
    :goto_6
    if-eqz v5, :cond_d

    .line 183
    .line 184
    invoke-static {v8}, Ls970;->b(I)Ls970;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v2, v5}, Landroidx/media3/session/a;->b(Ls970;)Landroidx/media3/session/a;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {p1, v2}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_d
    :goto_7
    add-int/lit8 p2, p2, 0x1

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_e
    invoke-virtual {p1}, Lv970$a;->g()Lr6z0;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0
.end method

.method public static f(Ljava/util/List;Ldir0$a;Landroid/os/Bundle;)Lr6z0;
    .locals 8

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lv970;->b:Lv970$b;

    .line 8
    .line 9
    sget-object p0, Lr6z0;->e:Lr6z0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x7

    .line 13
    const/4 v1, 0x6

    .line 14
    filled-new-array {v0, v1}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p1, Ldir0$a;->a:Lrm00;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lrm00;->a([I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v2, 0x9

    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    filled-new-array {v2, v3}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object p1, p1, Ldir0$a;->a:Lrm00;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lrm00;->a([I)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const-string v2, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const-string v4, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 46
    .line 47
    invoke-virtual {p2, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/4 v4, -0x1

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v0, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    move v0, v4

    .line 60
    :goto_1
    if-nez p1, :cond_5

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    if-nez v0, :cond_4

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move p1, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_5
    :goto_2
    move p1, v4

    .line 72
    :goto_3
    sget-object p2, Lv970;->b:Lv970$b;

    .line 73
    .line 74
    new-instance p2, Lv970$a;

    .line 75
    .line 76
    invoke-direct {p2}, Lv970$a;-><init>()V

    .line 77
    .line 78
    .line 79
    :goto_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ge v3, v2, :cond_9

    .line 84
    .line 85
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Landroidx/media3/session/a;

    .line 90
    .line 91
    const/4 v5, 0x3

    .line 92
    if-ne v3, v0, :cond_7

    .line 93
    .line 94
    const/4 v6, 0x2

    .line 95
    if-ne p1, v4, :cond_6

    .line 96
    .line 97
    new-instance v5, Ls970;

    .line 98
    .line 99
    filled-new-array {v6, v1}, [I

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-direct {v5, v6}, Ls970;-><init>([I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v5}, Landroidx/media3/session/a;->b(Ls970;)Landroidx/media3/session/a;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {p2, v2}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    new-instance v7, Ls970;

    .line 115
    .line 116
    filled-new-array {v6, v5, v1}, [I

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-direct {v7, v5}, Ls970;-><init>([I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v7}, Landroidx/media3/session/a;->b(Ls970;)Landroidx/media3/session/a;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {p2, v2}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    if-ne v3, p1, :cond_8

    .line 132
    .line 133
    new-instance v6, Ls970;

    .line 134
    .line 135
    filled-new-array {v5, v1}, [I

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-direct {v6, v5}, Ls970;-><init>([I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v6}, Landroidx/media3/session/a;->b(Ls970;)Landroidx/media3/session/a;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p2, v2}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_8
    invoke-static {v1}, Ls970;->b(I)Ls970;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v2, v5}, Landroidx/media3/session/a;->b(Ls970;)Landroidx/media3/session/a;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {p2, v2}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_9
    invoke-virtual {p2}, Lv970$a;->g()Lr6z0;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0
.end method


# virtual methods
.method public final b(Ls970;)Landroidx/media3/session/a;
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/session/a;->h:Ls970;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls970;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v1, Landroidx/media3/session/a;

    .line 11
    .line 12
    new-instance v8, Landroid/os/Bundle;

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/media3/session/a;->g:Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v8, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v9, p0, Landroidx/media3/session/a;->i:Z

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/media3/session/a;->a:Ljc41;

    .line 22
    .line 23
    iget v3, p0, Landroidx/media3/session/a;->b:I

    .line 24
    .line 25
    iget v4, p0, Landroidx/media3/session/a;->c:I

    .line 26
    .line 27
    iget v5, p0, Landroidx/media3/session/a;->d:I

    .line 28
    .line 29
    iget-object v6, p0, Landroidx/media3/session/a;->e:Landroid/net/Uri;

    .line 30
    .line 31
    iget-object v7, p0, Landroidx/media3/session/a;->f:Ljava/lang/CharSequence;

    .line 32
    .line 33
    move-object v10, p1

    .line 34
    invoke-direct/range {v1 .. v10}, Landroidx/media3/session/a;-><init>(Ljc41;IIILandroid/net/Uri;Ljava/lang/CharSequence;Landroid/os/Bundle;ZLs970;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/media3/session/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/media3/session/a;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/media3/session/a;->a:Ljc41;

    .line 14
    .line 15
    iget-object v3, p1, Landroidx/media3/session/a;->a:Ljc41;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget v1, p0, Landroidx/media3/session/a;->b:I

    .line 24
    .line 25
    iget v3, p1, Landroidx/media3/session/a;->b:I

    .line 26
    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    iget v1, p0, Landroidx/media3/session/a;->c:I

    .line 30
    .line 31
    iget v3, p1, Landroidx/media3/session/a;->c:I

    .line 32
    .line 33
    if-ne v1, v3, :cond_2

    .line 34
    .line 35
    iget v1, p0, Landroidx/media3/session/a;->d:I

    .line 36
    .line 37
    iget v3, p1, Landroidx/media3/session/a;->d:I

    .line 38
    .line 39
    if-ne v1, v3, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Landroidx/media3/session/a;->e:Landroid/net/Uri;

    .line 42
    .line 43
    iget-object v3, p1, Landroidx/media3/session/a;->e:Landroid/net/Uri;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Landroidx/media3/session/a;->f:Ljava/lang/CharSequence;

    .line 52
    .line 53
    iget-object v3, p1, Landroidx/media3/session/a;->f:Ljava/lang/CharSequence;

    .line 54
    .line 55
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-boolean v1, p0, Landroidx/media3/session/a;->i:Z

    .line 62
    .line 63
    iget-boolean v3, p1, Landroidx/media3/session/a;->i:Z

    .line 64
    .line 65
    if-ne v1, v3, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Landroidx/media3/session/a;->h:Ls970;

    .line 68
    .line 69
    iget-object p1, p1, Landroidx/media3/session/a;->h:Ls970;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ls970;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    return v0

    .line 78
    :cond_2
    return v2
.end method

.method public final g()Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/session/a;->a:Ljc41;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v2, Landroidx/media3/session/a;->j:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljc41;->b()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v1, -0x1

    .line 20
    iget v2, p0, Landroidx/media3/session/a;->b:I

    .line 21
    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Landroidx/media3/session/a;->k:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget v1, p0, Landroidx/media3/session/a;->c:I

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    sget-object v2, Landroidx/media3/session/a;->q:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget v1, p0, Landroidx/media3/session/a;->d:I

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    sget-object v2, Landroidx/media3/session/a;->l:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_3
    const-string v1, ""

    .line 48
    .line 49
    iget-object v2, p0, Landroidx/media3/session/a;->f:Ljava/lang/CharSequence;

    .line 50
    .line 51
    if-eq v2, v1, :cond_4

    .line 52
    .line 53
    sget-object v1, Landroidx/media3/session/a;->m:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    iget-object v1, p0, Landroidx/media3/session/a;->g:Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    sget-object v2, Landroidx/media3/session/a;->n:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    iget-object v1, p0, Landroidx/media3/session/a;->e:Landroid/net/Uri;

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    sget-object v2, Landroidx/media3/session/a;->p:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    iget-boolean v1, p0, Landroidx/media3/session/a;->i:Z

    .line 81
    .line 82
    if-nez v1, :cond_7

    .line 83
    .line 84
    sget-object v2, Landroidx/media3/session/a;->o:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    :cond_7
    iget-object v1, p0, Landroidx/media3/session/a;->h:Ls970;

    .line 90
    .line 91
    iget v2, v1, Ls970;->b:I

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    const/4 v4, 0x0

    .line 95
    if-ne v2, v3, :cond_9

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Ls970;->a(I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v3, 0x6

    .line 102
    if-eq v2, v3, :cond_8

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_8
    return-object v0

    .line 106
    :cond_9
    :goto_0
    iget-object v2, v1, Ls970;->a:[I

    .line 107
    .line 108
    iget v1, v1, Ls970;->b:I

    .line 109
    .line 110
    invoke-static {v2, v4, v1}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v2, Landroidx/media3/session/a;->r:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget v0, p0, Landroidx/media3/session/a;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Landroidx/media3/session/a;->c:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Landroidx/media3/session/a;->d:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean v3, p0, Landroidx/media3/session/a;->i:Z

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/16 v4, 0x8

    .line 26
    .line 27
    new-array v4, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    iget-object v6, p0, Landroidx/media3/session/a;->a:Ljc41;

    .line 31
    .line 32
    aput-object v6, v4, v5

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    aput-object v0, v4, v5

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    aput-object v1, v4, v0

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    aput-object v2, v4, v0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    iget-object v1, p0, Landroidx/media3/session/a;->f:Ljava/lang/CharSequence;

    .line 45
    .line 46
    aput-object v1, v4, v0

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    aput-object v3, v4, v0

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    iget-object v1, p0, Landroidx/media3/session/a;->e:Landroid/net/Uri;

    .line 53
    .line 54
    aput-object v1, v4, v0

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    iget-object v1, p0, Landroidx/media3/session/a;->h:Ls970;

    .line 58
    .line 59
    aput-object v1, v4, v0

    .line 60
    .line 61
    invoke-static {v4}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    return v0
.end method
