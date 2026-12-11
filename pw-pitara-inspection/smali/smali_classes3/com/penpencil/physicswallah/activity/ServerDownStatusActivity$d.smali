.class public final Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$d;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;->Z0(Ljf1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljf1;


# direct methods
.method public constructor <init>(JLjf1;Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$d;->a:Ljf1;

    .line 2
    .line 3
    const-wide/16 p3, 0x3e8

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$d;->a:Ljf1;

    .line 2
    .line 3
    iget-object v1, v0, Ljf1;->c:Lcom/google/android/material/button/MaterialButton;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Ljf1;->d:Landroid/widget/TextView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;->s:I

    .line 17
    .line 18
    return-void
.end method

.method public final onTick(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$d;->a:Ljf1;

    .line 2
    .line 3
    iget-object v1, v0, Ljf1;->c:Lcom/google/android/material/button/MaterialButton;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Ljf1;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x3e8

    .line 17
    .line 18
    int-to-long v2, v2

    .line 19
    div-long v2, p1, v2

    .line 20
    .line 21
    const/16 v4, 0x3c

    .line 22
    .line 23
    int-to-long v4, v4

    .line 24
    rem-long/2addr v2, v4

    .line 25
    const v4, 0xea60

    .line 26
    .line 27
    .line 28
    int-to-long v4, v4

    .line 29
    div-long/2addr p1, v4

    .line 30
    sget v4, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;->s:I

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x1

    .line 37
    new-array v4, p2, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p1, v4, v1

    .line 40
    .line 41
    const-string p1, "%02d"

    .line 42
    .line 43
    const-string v5, "format(...)"

    .line 44
    .line 45
    invoke-static {p1, v4, p2, v5}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-array v3, p2, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v2, v3, v1

    .line 56
    .line 57
    invoke-static {p1, v3, p2, v5}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, "m "

    .line 70
    .line 71
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p1, "s"

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
