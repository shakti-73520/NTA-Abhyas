.class public final synthetic Lsrd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic b:Lcom/pwcamerax/fragments/CameraFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/pwcamerax/fragments/CameraFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrd;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, Lsrd;->b:Lcom/pwcamerax/fragments/CameraFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/pwcamerax/fragments/CameraFragment;->C:[Ldx90;

    .line 2
    .line 3
    iget-object v0, p0, Lsrd;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/camera/extensions/ExtensionsManager;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lsrd;->b:Lcom/pwcamerax/fragments/CameraFragment;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/pwcamerax/fragments/CameraFragment;->f:Lb2u0;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_1
    iget-object v2, v1, Lcom/pwcamerax/fragments/CameraFragment;->v:Lkud;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-virtual {v0, v2, v3}, Landroidx/camera/extensions/ExtensionsManager;->d(Lkud;I)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v4, v1, Lcom/pwcamerax/fragments/CameraFragment;->v:Lkud;

    .line 31
    .line 32
    const/4 v5, 0x5

    .line 33
    invoke-virtual {v0, v4, v5}, Landroidx/camera/extensions/ExtensionsManager;->d(Lkud;I)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const-string v5, "AUTO "

    .line 38
    .line 39
    invoke-static {v5, v4}, Lcom/appsflyer/internal/g0;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 44
    .line 45
    invoke-virtual {v5, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v1, Lcom/pwcamerax/fragments/CameraFragment;->v:Lkud;

    .line 49
    .line 50
    invoke-virtual {v0, v4, v3}, Landroidx/camera/extensions/ExtensionsManager;->d(Lkud;I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const-string v4, "HDR "

    .line 55
    .line 56
    invoke-static {v4, v3}, Lcom/appsflyer/internal/g0;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, v1, Lcom/pwcamerax/fragments/CameraFragment;->v:Lkud;

    .line 66
    .line 67
    const/4 v4, 0x4

    .line 68
    invoke-virtual {v0, v3, v4}, Landroidx/camera/extensions/ExtensionsManager;->d(Lkud;I)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const-string v4, "FACE RETOUCH "

    .line 73
    .line 74
    invoke-static {v4, v3}, Lcom/appsflyer/internal/g0;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v1, Lcom/pwcamerax/fragments/CameraFragment;->v:Lkud;

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    invoke-virtual {v0, v3, v4}, Landroidx/camera/extensions/ExtensionsManager;->d(Lkud;I)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const-string v4, "BOKEH "

    .line 91
    .line 92
    invoke-static {v4, v3}, Lcom/appsflyer/internal/g0;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v1, Lcom/pwcamerax/fragments/CameraFragment;->v:Lkud;

    .line 102
    .line 103
    const/4 v4, 0x3

    .line 104
    invoke-virtual {v0, v3, v4}, Landroidx/camera/extensions/ExtensionsManager;->d(Lkud;I)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const-string v4, "NIGHT "

    .line 109
    .line 110
    invoke-static {v4, v3}, Lcom/appsflyer/internal/g0;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v1, Lcom/pwcamerax/fragments/CameraFragment;->v:Lkud;

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-virtual {v0, v3, v4}, Landroidx/camera/extensions/ExtensionsManager;->d(Lkud;I)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const-string v5, "NONE "

    .line 127
    .line 128
    invoke-static {v5, v3}, Lcom/appsflyer/internal/g0;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 133
    .line 134
    invoke-virtual {v5, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    if-nez v2, :cond_2

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v0, v0, Ld910;->l:Landroid/widget/ImageButton;

    .line 144
    .line 145
    const/16 v1, 0x8

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    iget-boolean v2, v1, Lcom/pwcamerax/fragments/CameraFragment;->z:Z

    .line 152
    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v2, v2, Ld910;->l:Landroid/widget/ImageButton;

    .line 160
    .line 161
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v1, Lcom/pwcamerax/fragments/CameraFragment;->v:Lkud;

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroidx/camera/extensions/ExtensionsManager;->a(Lkud;)Lkud;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, v1, Lcom/pwcamerax/fragments/CameraFragment;->w:Lkud;

    .line 171
    .line 172
    :cond_3
    :goto_0
    return-void
.end method
