.class public final Lcom/pwcamerax/fragments/CameraFragment$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pwcamerax/fragments/CameraFragment$c;->a:Lcom/pwcamerax/fragments/CameraFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/fragments/CameraFragment$c;->a:Lcom/pwcamerax/fragments/CameraFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Ld910;->C:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Ld910;->D:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Ld910;->D:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget v0, v0, Lcom/pwcamerax/fragments/CameraFragment;->r:I

    .line 35
    .line 36
    sget-object v3, Lw5i1;->a:Lkotlin/Lazy;

    .line 37
    .line 38
    div-int/lit16 v3, v0, 0xe10

    .line 39
    .line 40
    rem-int/lit16 v4, v0, 0xe10

    .line 41
    .line 42
    div-int/lit8 v4, v4, 0x3c

    .line 43
    .line 44
    rem-int/lit8 v0, v0, 0x3c

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    const/4 v6, 0x2

    .line 48
    const-string v7, "format(...)"

    .line 49
    .line 50
    if-lez v3, :cond_2

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v8, 0x3

    .line 65
    new-array v9, v8, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v3, v9, v2

    .line 68
    .line 69
    aput-object v4, v9, v5

    .line 70
    .line 71
    aput-object v0, v9, v6

    .line 72
    .line 73
    const-string v0, "%02d:%02d:%02d"

    .line 74
    .line 75
    invoke-static {v0, v9, v8, v7}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-array v4, v6, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v3, v4, v2

    .line 91
    .line 92
    aput-object v0, v4, v5

    .line 93
    .line 94
    const-string v0, "%02d:%02d"

    .line 95
    .line 96
    invoke-static {v0, v4, v6, v7}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method
