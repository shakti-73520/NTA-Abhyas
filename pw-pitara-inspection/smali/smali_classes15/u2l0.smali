.class public Lu2l0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2l0$a;
    }
.end annotation


# instance fields
.field public final a:Lpbl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpbl1;)V
    .locals 1
    .param p1    # Lpbl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "widgetBuilderMeta"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lu2l0;->a:Lpbl1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/moengage/inapp/internal/model/Margin;Lhg70;)Lcom/moengage/inapp/internal/model/Spacing;
    .locals 7
    .param p1    # Lcom/moengage/inapp/internal/model/Margin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhg70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwqp;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "margin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "position"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lu2l0;->a:Lpbl1;

    .line 12
    .line 13
    iget-object v1, v0, Lpbl1;->e:Lcom/moengage/inapp/internal/model/ViewCreationMeta;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2, p1}, Lyht;->d(Lcom/moengage/core/internal/model/ViewDimension;Lcom/moengage/inapp/internal/model/Margin;)Lcom/moengage/inapp/internal/model/Spacing;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, v0, Lpbl1;->b:Lax21;

    .line 24
    .line 25
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ls2l0;

    .line 30
    .line 31
    invoke-direct {v3, p0, p2}, Ls2l0;-><init>(Lu2l0;Lhg70;)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x7

    .line 37
    invoke-static {v2, v4, v5, v3, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Lt2l0;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lt2l0;-><init>(Lu2l0;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v4, v5, v2, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lygb1;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getStatusBarHeight()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v0, v4

    .line 64
    :goto_0
    invoke-static {}, Lygb1;->b()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getNavigationBarHeight()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x1

    .line 79
    if-eq v1, v2, :cond_4

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    if-eq v1, v0, :cond_3

    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    if-eq v1, v0, :cond_3

    .line 86
    .line 87
    const/4 v0, 0x4

    .line 88
    if-ne v1, v0, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    new-instance p1, Lwqp;

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v1, "Unsupported InApp position: "

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-direct {p1, p2}, Lwqp;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_3
    :goto_1
    new-instance p2, Lcom/moengage/inapp/internal/model/Spacing;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/Spacing;->getLeft()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/Spacing;->getRight()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/Spacing;->getTop()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/Spacing;->getBottom()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    add-int/2addr p1, v4

    .line 130
    invoke-direct {p2, v0, v1, v2, p1}, Lcom/moengage/inapp/internal/model/Spacing;-><init>(IIII)V

    .line 131
    .line 132
    .line 133
    return-object p2

    .line 134
    :cond_4
    new-instance p2, Lcom/moengage/inapp/internal/model/Spacing;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/Spacing;->getLeft()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/Spacing;->getRight()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/Spacing;->getTop()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    add-int/2addr v3, v0

    .line 149
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/Spacing;->getBottom()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-direct {p2, v1, v2, v3, p1}, Lcom/moengage/inapp/internal/model/Spacing;-><init>(IIII)V

    .line 154
    .line 155
    .line 156
    return-object p2
.end method
