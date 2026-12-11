.class public final Lcom/penpencil/platform/baseActivity/BasePdfActivity$a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.platform.baseActivity.BasePdfActivity$fileDownloadUpdatesListener$1$onDownloadComplete$1$1"
    f = "BasePdfActivity.kt"
    l = {
        0x281
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/platform/baseActivity/BasePdfActivity$a;->onDownloadComplete(ILjava/lang/String;ILjava/lang/String;Lv4u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Ljava/io/File;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/platform/baseActivity/BasePdfActivity;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/platform/baseActivity/BasePdfActivity$a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a$b;->b:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a$b;->c:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a$b;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a$b;->c:Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a$b;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a$b;->b:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a$b;-><init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Ljava/io/File;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a$b;->b:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->F:Llfo0;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a$b;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput v4, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a$b;->a:I

    .line 30
    .line 31
    const-wide/16 v3, 0x3e8

    .line 32
    .line 33
    invoke-static {v3, v4, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v2, :cond_2

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->h1()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v2, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a$b;->c:Ljava/io/File;

    .line 45
    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    move-object p1, v1

    .line 49
    iget-object v1, v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->x:Landroidx/compose/ui/platform/ComposeView;

    .line 50
    .line 51
    move-object v3, v2

    .line 52
    iget-object v2, v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->y:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    iget-object p1, v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->C:Ljava/lang/String;

    .line 59
    .line 60
    const-string v4, ""

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    move-object p1, v4

    .line 65
    :cond_3
    iget-object v5, v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->B:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object v4, v5

    .line 71
    :goto_1
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object v6, v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->A:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v7, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a$b;->d:Ljava/lang/String;

    .line 78
    .line 79
    move-object v3, p1

    .line 80
    invoke-virtual/range {v0 .. v7}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->n1(Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    iget-object v1, v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->u:Lxeq0;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "getAbsolutePath(...)"

    .line 91
    .line 92
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2, v0}, Lxeq0;->reloadFromLocal(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-virtual {p1, v0, v1}, Llfo0;->c(J)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    move-object p1, v1

    .line 107
    move-object v3, v2

    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    invoke-virtual {p1, v1, v2}, Llfo0;->c(J)V

    .line 113
    .line 114
    .line 115
    iget-object p1, v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->z:Lcom/penpencil/pdfviewer/PDFView;

    .line 116
    .line 117
    invoke-virtual {v0, v3, p1}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->l1(Ljava/io/File;Lcom/penpencil/pdfviewer/PDFView;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
