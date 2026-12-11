.class public final synthetic Ls8r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lu8r;)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, v0}, Lu8r;->Y2(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;)Lmx2;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static synthetic b(Lu8r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 27

    .line 1
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v0, 0x8000

    and-int v0, p20, v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    goto :goto_0

    :cond_0
    move-object/from16 v15, p15

    :goto_0
    const/high16 v0, 0x40000

    and-int v0, p20, v0

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_1

    :cond_1
    move-object/from16 v20, p18

    :goto_1
    const/high16 v0, 0x80000

    and-int v0, p20, v0

    if-eqz v0, :cond_2

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_2

    :cond_2
    move-object/from16 v21, p19

    :goto_2
    const/high16 v0, 0x100000

    and-int v0, p20, v0

    if-eqz v0, :cond_3

    .line 4
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    move-object/from16 v22, v0

    goto :goto_4

    .line 5
    :cond_3
    const-string v0, "Buy Now"

    goto :goto_3

    .line 6
    :goto_4
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v23

    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v18, v17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v2, p14

    move-object/from16 v16, p16

    move-object/from16 v19, p17

    .line 8
    invoke-interface/range {v0 .. v26}, Lu8r;->w1(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lu8r;Llgk1;Lcom/dashboard/model/batch/BatchData;I)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-interface {p0, p1, p2}, Lu8r;->w(Llgk1;Lcom/dashboard/model/batch/BatchData;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic d(Lu8r;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;ZLh451;ZI)V
    .locals 3

    .line 1
    and-int/lit8 v0, p7, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    and-int/lit8 v2, p7, 0x10

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    move p4, v1

    .line 14
    :cond_1
    and-int/lit8 p7, p7, 0x40

    .line 15
    .line 16
    if-eqz p7, :cond_2

    .line 17
    .line 18
    move p7, v1

    .line 19
    :goto_1
    move-object p6, p5

    .line 20
    move p5, p4

    .line 21
    move p4, v0

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move p7, p6

    .line 24
    goto :goto_1

    .line 25
    :goto_2
    invoke-interface/range {p0 .. p7}, Lu8r;->d3(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;ZZLh451;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic e(Lu8r;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, v0}, Lu8r;->R(Landroid/os/Bundle;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic f(Lu8r;Lcom/dashboard/model/batch/BatchData;Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/network/response/DemoVideosData;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-interface/range {v0 .. v6}, Lu8r;->T0(Lcom/dashboard/model/batch/BatchData;Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/network/response/DemoVideosData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
