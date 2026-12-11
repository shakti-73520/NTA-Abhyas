.class public final synthetic Lmy6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy6;->a:Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmy6;->a:Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->g:Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$a;

    .line 10
    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v3}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$a;->getCount()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->g:Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$a;

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$a;->getCount()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v2, v3

    .line 35
    :goto_0
    if-ge v4, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->a(I)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v3, v0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->g:Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$a;

    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v3}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$a;->getCount()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-le v2, v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget-object v3, v0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->g:Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$a;

    .line 63
    .line 64
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v3}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$a;->getCount()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    sub-int/2addr v2, v3

    .line 72
    :goto_1
    if-ge v4, v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->h()V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->g()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroid/widget/ImageView;

    .line 98
    .line 99
    iget v3, v0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->d:F

    .line 100
    .line 101
    float-to-int v3, v3

    .line 102
    invoke-static {v3, v2}, Lbwy;->a(ILandroid/view/View;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    iget-object v1, v0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->g:Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$a;

    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$a;->e()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    iget-object v1, v0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->g:Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$a;

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$a;->d()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->c()Lyrl0;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v2, v0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->g:Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$a;

    .line 130
    .line 131
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, v1}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$a;->c(Lyrl0;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->g:Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$a;

    .line 138
    .line 139
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$a;->a()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-virtual {v1, v2, v0}, Lyrl0;->b(FI)V

    .line 148
    .line 149
    .line 150
    :cond_3
    return-void
.end method
