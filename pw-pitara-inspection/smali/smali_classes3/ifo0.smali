.class public final synthetic Lifo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/activity/PDFActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/activity/PDFActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifo0;->a:Lcom/penpencil/physicswallah/activity/PDFActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    .line 1
    sget v0, Lcom/penpencil/physicswallah/activity/PDFActivity;->r0:I

    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    iget-object v3, v2, Lifo0;->a:Lcom/penpencil/physicswallah/activity/PDFActivity;

    .line 13
    .line 14
    iget-object v2, v3, Lcom/penpencil/physicswallah/activity/PDFActivity;->m0:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v3, Lcom/penpencil/physicswallah/activity/PDFActivity;->n0:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v14, v3, Lcom/penpencil/physicswallah/activity/PDFActivity;->o0:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v19, 0x0

    .line 21
    .line 22
    const/16 v20, 0x0

    .line 23
    .line 24
    move-object v5, v3

    .line 25
    move-object v3, v4

    .line 26
    const/4 v4, 0x0

    .line 27
    move-object v7, v5

    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    move-object v8, v7

    .line 31
    const/4 v7, 0x1

    .line 32
    move-object v9, v8

    .line 33
    const/4 v8, 0x1

    .line 34
    move-object v10, v9

    .line 35
    const/4 v9, 0x0

    .line 36
    move-object v11, v10

    .line 37
    const/4 v10, 0x0

    .line 38
    move-object v12, v11

    .line 39
    const/4 v11, 0x0

    .line 40
    move-object v13, v12

    .line 41
    const-string v12, ""

    .line 42
    .line 43
    move-object v15, v13

    .line 44
    const-string v13, ""

    .line 45
    .line 46
    move-object/from16 v16, v15

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    move-object/from16 v17, v16

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    move-object/from16 v18, v17

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    move-object/from16 v21, v18

    .line 58
    .line 59
    const/16 v18, 0x1

    .line 60
    .line 61
    move-object/from16 v22, v21

    .line 62
    .line 63
    invoke-direct/range {v1 .. v20}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZ)V

    .line 64
    .line 65
    .line 66
    const-string v2, "EXO_DATA"

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lcom/penpencil/network/response/a;->a:Lcom/penpencil/network/response/a$a;

    .line 72
    .line 73
    move-object/from16 v5, v22

    .line 74
    .line 75
    iget-object v2, v5, Lcom/penpencil/physicswallah/activity/PDFActivity;->o0:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lcom/penpencil/network/response/a$a;->a(Ljava/lang/String;)Lcom/penpencil/network/response/a;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v2, Lcom/penpencil/network/response/a;->c:Lcom/penpencil/network/response/a;

    .line 85
    .line 86
    if-ne v1, v2, :cond_0

    .line 87
    .line 88
    sget-object v1, Lr8r;->f:Lr8r;

    .line 89
    .line 90
    invoke-static {v5, v1, v0}, Le6r;->b(Landroid/app/Activity;Lr8r;Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    sget-object v1, Lr8r;->e:Lr8r;

    .line 95
    .line 96
    invoke-static {v5, v1, v0}, Le6r;->b(Landroid/app/Activity;Lr8r;Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
