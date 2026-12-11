.class public final Lcom/pwcamerax/fragments/CameraFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pwcamerax/fragments/CameraFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/pwcamerax/fragments/CameraFragment;


# direct methods
.method public constructor <init>(Lcom/pwcamerax/fragments/CameraFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pwcamerax/fragments/CameraFragment$a;->a:Lcom/pwcamerax/fragments/CameraFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeExperimentalUsageError",
            "UnsafeOptInUsageError"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/fragments/CameraFragment$a;->a:Lcom/pwcamerax/fragments/CameraFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget v2, v0, Lcom/pwcamerax/fragments/CameraFragment;->u:I

    .line 10
    .line 11
    if-ne p1, v2, :cond_5

    .line 12
    .line 13
    iget-object p1, v0, Lcom/pwcamerax/fragments/CameraFragment;->e:Lqwt0;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1, v2}, Lhph1;->A(I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lqwt0;->F()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, v0, Lcom/pwcamerax/fragments/CameraFragment;->g:Lqv60;

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p1}, Lhph1;->j()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p1, v2}, Lhph1;->A(I)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    iget-object v4, p1, Lqv60;->t:Landroid/util/Rational;

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    invoke-static {v3}, Lz75;->c(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v2}, Lz75;->c(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    sub-int/2addr v2, v3

    .line 69
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget-object v3, p1, Lqv60;->t:Landroid/util/Rational;

    .line 74
    .line 75
    const/16 v4, 0x5a

    .line 76
    .line 77
    if-eq v2, v4, :cond_2

    .line 78
    .line 79
    const/16 v4, 0x10e

    .line 80
    .line 81
    if-ne v2, v4, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v2, Landroid/util/Rational;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/util/Rational;->getNumerator()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v3}, Landroid/util/Rational;->getDenominator()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-direct {v2, v4, v3}, Landroid/util/Rational;-><init>(II)V

    .line 95
    .line 96
    .line 97
    :goto_0
    move-object v3, v2

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    :goto_1
    if-nez v3, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    new-instance v2, Landroid/util/Rational;

    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/util/Rational;->getDenominator()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v3}, Landroid/util/Rational;->getNumerator()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-direct {v2, v4, v3}, Landroid/util/Rational;-><init>(II)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :goto_2
    iput-object v3, p1, Lqv60;->t:Landroid/util/Rational;

    .line 117
    .line 118
    :cond_4
    iget-object p1, v0, Lcom/pwcamerax/fragments/CameraFragment;->h:Lku60;

    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {p1, v0}, Lhph1;->A(I)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {p1}, Lhph1;->b()Lhsd;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    iget-object v1, p1, Lku60;->p:Lnu60;

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-virtual {p1, v0, v2}, Lhph1;->g(Lhsd;Z)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iput p1, v1, Lnu60;->b:I

    .line 150
    .line 151
    :cond_5
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
