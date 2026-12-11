.class public final Lond;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lctz0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lond$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ll7e;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwf41;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Z

.field public volatile e:Lqc41;


# direct methods
.method public constructor <init>(Ll7e;Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ll7e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lond;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lond;->d:Z

    .line 13
    .line 14
    iget-object v1, p1, Ll7e;->i:Ll7e$a;

    .line 15
    .line 16
    sget-object v2, Ll7e$a;->e:Ll7e$a;

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "CaptureSession state must be OPENED. Current state:"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p1, Ll7e;->i:Ll7e$a;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, v0}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lond;->b:Ll7e;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lond;->c:Ljava/util/List;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(I)Lwf41;
    .locals 5

    .line 1
    iget-object v0, p0, Lond;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lond;->c:Ljava/util/List;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-object v2

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lwf41;

    .line 28
    .line 29
    iget v4, v3, Lwf41;->p:I

    .line 30
    .line 31
    if-ne v4, p1, :cond_1

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-object v3

    .line 35
    :cond_2
    monitor-exit v0

    .line 36
    return-object v2

    .line 37
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
.end method

.method public final b(Lctz0$b;)Z
    .locals 3
    .param p1    # Lctz0$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lctz0$b;->getTargetOutputConfigIds()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "Camera2RequestProcessor"

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-interface {p1}, Lctz0$b;->getTargetOutputConfigIds()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v0}, Lond;->a(I)Lwf41;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :cond_2
    const/4 p1, 0x1

    .line 53
    return p1
.end method

.method public final c(Lctz0$b;Lctz0$a;)I
    .locals 7
    .param p1    # Lctz0$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lctz0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lond;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lond;->d:Z

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lond;->b(Lctz0$b;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    iget-object v1, p0, Lond;->b:Ll7e;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    new-instance v1, Lqc41$b;

    .line 22
    .line 23
    invoke-direct {v1}, Lqc41$a;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lctz0$b;->getTemplateId()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, v1, Lqc41$a;->b:Lo6e$a;

    .line 31
    .line 32
    iput v3, v4, Lo6e$a;->c:I

    .line 33
    .line 34
    invoke-interface {p1}, Lctz0$b;->getParameters()Lhmo;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, v1, Lqc41$a;->b:Lo6e$a;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Llsi0;->T(Lhmo;)Llsi0;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, v4, Lo6e$a;->b:Llsi0;

    .line 48
    .line 49
    new-instance v3, Lond$a;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-direct {v3, p0, p1, p2, v4}, Lond$a;-><init>(Lond;Lctz0$b;Lctz0$a;Z)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lm6e;

    .line 56
    .line 57
    invoke-direct {p2, v3}, Lm6e;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p2}, Lqc41$b;->a(Lvnd;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lond;->e:Lqc41;

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget-object p2, p0, Lond;->e:Lqc41;

    .line 68
    .line 69
    iget-object p2, p2, Lqc41;->g:Lo6e;

    .line 70
    .line 71
    iget-object p2, p2, Lo6e;->e:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lvnd;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Lqc41$b;->a(Lvnd;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    goto :goto_4

    .line 95
    :cond_1
    iget-object p2, p0, Lond;->e:Lqc41;

    .line 96
    .line 97
    iget-object p2, p2, Lqc41;->g:Lo6e;

    .line 98
    .line 99
    iget-object p2, p2, Lo6e;->g:Lumb1;

    .line 100
    .line 101
    iget-object v3, p2, Lumb1;->a:Landroid/util/ArrayMap;

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v5, p2, Lumb1;->a:Landroid/util/ArrayMap;

    .line 124
    .line 125
    invoke-virtual {v5, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object v6, v1, Lqc41$a;->b:Lo6e$a;

    .line 130
    .line 131
    iget-object v6, v6, Lo6e$a;->g:Lnti0;

    .line 132
    .line 133
    iget-object v6, v6, Lumb1;->a:Landroid/util/ArrayMap;

    .line 134
    .line 135
    invoke-virtual {v6, v4, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    invoke-interface {p1}, Lctz0$b;->getTargetOutputConfigIds()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_3

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-virtual {p0, p2}, Lond;->a(I)Lwf41;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    sget-object v3, Lanw;->d:Lanw;

    .line 168
    .line 169
    invoke-virtual {v1, p2, v3, v2}, Lqc41$b;->c(Lzfs;Lanw;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    iget-object p1, p0, Lond;->b:Ll7e;

    .line 174
    .line 175
    invoke-virtual {v1}, Lqc41$b;->d()Lqc41;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p1, p2}, Ll7e;->o(Lqc41;)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    monitor-exit v0

    .line 184
    return p1

    .line 185
    :cond_4
    :goto_3
    monitor-exit v0

    .line 186
    return v2

    .line 187
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    throw p1
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lond;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lond;->d:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lond;->b:Ll7e;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Ll7e;->p()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method public final e(Ljava/util/List;Lctz0$a;)I
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lctz0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lctz0$b;",
            ">;",
            "Lctz0$a;",
            ")I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lond;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lond;->d:Z

    .line 5
    .line 6
    if-nez v1, :cond_5

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lctz0$b;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lond;->b(Lctz0$b;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object v1, p0, Lond;->b:Ll7e;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v2, 0x1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lctz0$b;

    .line 57
    .line 58
    new-instance v4, Lo6e$a;

    .line 59
    .line 60
    invoke-direct {v4}, Lo6e$a;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v3}, Lctz0$b;->getTemplateId()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iput v5, v4, Lo6e$a;->c:I

    .line 68
    .line 69
    invoke-interface {v3}, Lctz0$b;->getParameters()Lhmo;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Llsi0;->T(Lhmo;)Llsi0;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iput-object v5, v4, Lo6e$a;->b:Llsi0;

    .line 78
    .line 79
    new-instance v5, Lond$a;

    .line 80
    .line 81
    invoke-direct {v5, p0, v3, p2, v2}, Lond$a;-><init>(Lond;Lctz0$b;Lctz0$a;Z)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lm6e;

    .line 85
    .line 86
    invoke-direct {v2, v5}, Lm6e;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v2}, Lo6e$a;->b(Lvnd;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v3}, Lctz0$b;->getTargetOutputConfigIds()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {p0, v3}, Lond;->a(I)Lwf41;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v4, v3}, Lo6e$a;->d(Lzfs;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    invoke-virtual {v4}, Lo6e$a;->e()Lo6e;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    goto :goto_0

    .line 135
    :cond_4
    iget-object p1, p0, Lond;->b:Ll7e;

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Ll7e;->n(Ljava/util/ArrayList;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    monitor-exit v0

    .line 142
    return p1

    .line 143
    :cond_5
    :goto_2
    const/4 p1, -0x1

    .line 144
    monitor-exit v0

    .line 145
    return p1

    .line 146
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    throw p1
.end method
