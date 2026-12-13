.class public final synthetic Lnue;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsue;

.field public final synthetic c:Landroid/widget/RelativeLayout;

.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:Lnbi;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Landroid/widget/ImageView;

.field public final synthetic h:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lsue;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Lnbi;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lnue;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnue;->b:Lsue;

    .line 4
    .line 5
    iput-object p2, p0, Lnue;->c:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    iput-object p3, p0, Lnue;->d:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iput-object p4, p0, Lnue;->e:Lnbi;

    .line 10
    .line 11
    iput-object p5, p0, Lnue;->f:Landroid/view/View;

    .line 12
    .line 13
    iput-object p6, p0, Lnue;->g:Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object p7, p0, Lnue;->h:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnue;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v4, v0, Lnue;->c:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-static {v4, v2}, Lsue;->Z(Landroid/widget/RelativeLayout;Z)V

    .line 12
    .line 13
    .line 14
    sget-object v7, Lod5;->b:Lod5;

    .line 15
    .line 16
    iget-object v3, v0, Lnue;->b:Lsue;

    .line 17
    .line 18
    iget-object v5, v0, Lnue;->d:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    iget-object v6, v0, Lnue;->e:Lnbi;

    .line 21
    .line 22
    iget-object v8, v0, Lnue;->f:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual/range {v3 .. v8}, Lsue;->V(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Lnbi;Lod5;Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v7

    .line 29
    new-instance v7, Lque;

    .line 30
    .line 31
    move-object v11, v6

    .line 32
    iget-object v6, v0, Lnue;->g:Landroid/widget/ImageView;

    .line 33
    .line 34
    move-object v9, v5

    .line 35
    move-object v5, v3

    .line 36
    move-object v3, v7

    .line 37
    iget-object v7, v0, Lnue;->h:Landroid/widget/ImageView;

    .line 38
    .line 39
    move-object v10, v8

    .line 40
    move-object v8, v1

    .line 41
    invoke-direct/range {v3 .. v11}, Lque;-><init>(Landroid/widget/RelativeLayout;Lsue;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/animation/AnimatorSet;Landroid/widget/FrameLayout;Landroid/view/View;Lnbi;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    .line 48
    .line 49
    .line 50
    iput-object v2, v5, Lsue;->d:Lod5;

    .line 51
    .line 52
    invoke-static {v4, v2}, Lsue;->c0(Landroid/widget/RelativeLayout;Lod5;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    iget-object v10, v0, Lnue;->c:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    invoke-static {v10, v2}, Lsue;->Z(Landroid/widget/RelativeLayout;Z)V

    .line 59
    .line 60
    .line 61
    sget-object v13, Lod5;->a:Lod5;

    .line 62
    .line 63
    iget-object v9, v0, Lnue;->b:Lsue;

    .line 64
    .line 65
    iget-object v11, v0, Lnue;->d:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    iget-object v12, v0, Lnue;->e:Lnbi;

    .line 68
    .line 69
    iget-object v14, v0, Lnue;->f:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual/range {v9 .. v14}, Lsue;->V(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Lnbi;Lod5;Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    move-object/from16 v17, v12

    .line 76
    .line 77
    move-object v1, v13

    .line 78
    new-instance v2, Lque;

    .line 79
    .line 80
    iget-object v13, v0, Lnue;->g:Landroid/widget/ImageView;

    .line 81
    .line 82
    iget-object v0, v0, Lnue;->h:Landroid/widget/ImageView;

    .line 83
    .line 84
    move-object v12, v11

    .line 85
    move-object/from16 v16, v14

    .line 86
    .line 87
    move-object v14, v0

    .line 88
    move-object v11, v10

    .line 89
    move-object v10, v9

    .line 90
    move-object v9, v2

    .line 91
    invoke-direct/range {v9 .. v17}, Lque;-><init>(Lsue;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/animation/AnimatorSet;Landroid/view/View;Lnbi;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15}, Landroid/animation/AnimatorSet;->start()V

    .line 98
    .line 99
    .line 100
    iput-object v1, v10, Lsue;->d:Lod5;

    .line 101
    .line 102
    invoke-static {v11, v1}, Lsue;->c0(Landroid/widget/RelativeLayout;Lod5;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
