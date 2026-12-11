.class public final Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1$listener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kmmpwpitara/utils/AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1$listener$1",
        "Lcom/kmmpwpitara/utils/AnimatorUpdateListener;",
        "onAnimationUpdate",
        "",
        "currentValue",
        "",
        "pitaraShared_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $isCompleted$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isReverse:Z

.field final synthetic $progress$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $remain$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $startTime:J

.field final synthetic $totalProgressTime:I


# direct methods
.method public constructor <init>(ZJILfti0;Lfti0;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJI",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1$listener$1;->$isReverse:Z

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1$listener$1;->$startTime:J

    .line 4
    .line 5
    iput p4, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1$listener$1;->$totalProgressTime:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1$listener$1;->$remain$delegate:Lfti0;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1$listener$1;->$progress$delegate:Lfti0;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1$listener$1;->$isCompleted$delegate:Lfti0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(F)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1$listener$1;->$remain$delegate:Lfti0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1$listener$1;->$isReverse:Z

    .line 4
    .line 5
    const-string v1, "substring(...)"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lr780;->a:Lkgj;

    .line 11
    .line 12
    invoke-interface {v0}, Lkgj;->a()Lkotlin/time/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-wide v5, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1$listener$1;->$startTime:J

    .line 21
    .line 22
    sub-long/2addr v3, v5

    .line 23
    invoke-static {v3, v4}, Lutr;->d(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget v0, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1$listener$1;->$totalProgressTime:I

    .line 36
    .line 37
    int-to-long v3, v0

    .line 38
    const-wide/16 v5, 0x3e8

    .line 39
    .line 40
    mul-long/2addr v3, v5

    .line 41
    sget-object v0, Lr780;->a:Lkgj;

    .line 42
    .line 43
    invoke-interface {v0}, Lkgj;->a()Lkotlin/time/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    iget-wide v7, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1$listener$1;->$startTime:J

    .line 52
    .line 53
    sub-long/2addr v5, v7

    .line 54
    sub-long/2addr v3, v5

    .line 55
    invoke-static {v3, v4}, Lutr;->d(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-static {p1, v0}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->access$ProgressTimer$lambda$8(Lfti0;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-boolean p1, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1$listener$1;->$isReverse:Z

    .line 70
    .line 71
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 72
    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    sget-object p1, Lr780;->a:Lkgj;

    .line 76
    .line 77
    invoke-interface {p1}, Lkgj;->a()Lkotlin/time/d;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lkotlin/time/d;->g()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    iget-wide v5, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1$listener$1;->$startTime:J

    .line 86
    .line 87
    sub-long/2addr v3, v5

    .line 88
    long-to-float p1, v3

    .line 89
    div-float/2addr p1, v0

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    iget p1, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1$listener$1;->$totalProgressTime:I

    .line 92
    .line 93
    int-to-float p1, p1

    .line 94
    sget-object v1, Lr780;->a:Lkgj;

    .line 95
    .line 96
    invoke-interface {v1}, Lkgj;->a()Lkotlin/time/d;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lkotlin/time/d;->g()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    iget-wide v5, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1$listener$1;->$startTime:J

    .line 105
    .line 106
    sub-long/2addr v3, v5

    .line 107
    long-to-float v1, v3

    .line 108
    div-float/2addr v1, v0

    .line 109
    sub-float/2addr p1, v1

    .line 110
    :goto_1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1$listener$1;->$progress$delegate:Lfti0;

    .line 111
    .line 112
    iget v1, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1$listener$1;->$totalProgressTime:I

    .line 113
    .line 114
    int-to-float v1, v1

    .line 115
    div-float/2addr p1, v1

    .line 116
    invoke-static {v0, p1}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->access$ProgressTimer$lambda$2(Lfti0;F)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1$listener$1;->$isCompleted$delegate:Lfti0;

    .line 120
    .line 121
    iget-boolean v0, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1$listener$1;->$isReverse:Z

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1$listener$1;->$progress$delegate:Lfti0;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->access$ProgressTimer$lambda$1(Lfti0;)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const v3, 0x3ca3d70a    # 0.02f

    .line 133
    .line 134
    .line 135
    cmpg-float v0, v0, v3

    .line 136
    .line 137
    if-gtz v0, :cond_2

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    move v2, v1

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1$listener$1;->$progress$delegate:Lfti0;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->access$ProgressTimer$lambda$1(Lfti0;)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const v3, 0x3f7ae148    # 0.98f

    .line 149
    .line 150
    .line 151
    cmpl-float v0, v0, v3

    .line 152
    .line 153
    if-ltz v0, :cond_2

    .line 154
    .line 155
    :goto_2
    invoke-static {p1, v2}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->access$ProgressTimer$lambda$5(Lfti0;Z)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
