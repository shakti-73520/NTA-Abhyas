.class public final Lkf40$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruActivity$uploadImageWithCompression$1$2$1"
    f = "GyanGuruActivity.kt"
    l = {
        0x747
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkf40$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic d:[B

.field public final synthetic e:Ltd2;

.field public final synthetic f:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ltd2;Lhap;Landroid/net/Uri;Lcom/gyanguru/ui/GyanGuruActivity;[B)V
    .locals 0

    .line 1
    iput-object p4, p0, Lkf40$b$a;->c:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 2
    .line 3
    iput-object p5, p0, Lkf40$b$a;->d:[B

    .line 4
    .line 5
    iput-object p1, p0, Lkf40$b$a;->e:Ltd2;

    .line 6
    .line 7
    iput-object p3, p0, Lkf40$b$a;->f:Landroid/net/Uri;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lkf40$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lkf40$b$a;->e:Ltd2;

    .line 4
    .line 5
    iget-object v3, p0, Lkf40$b$a;->f:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v4, p0, Lkf40$b$a;->c:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 8
    .line 9
    iget-object v5, p0, Lkf40$b$a;->d:[B

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lkf40$b$a;-><init>(Ltd2;Lhap;Landroid/net/Uri;Lcom/gyanguru/ui/GyanGuruActivity;[B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lkf40$b$a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lkf40$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkf40$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkf40$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lkf40$b$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lkf40$b$a;->a:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v9, p0, Lkf40$b$a;->c:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lkf40$b$a$a;

    .line 34
    .line 35
    iget-object v8, p0, Lkf40$b$a;->f:Landroid/net/Uri;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    iget-object v6, p0, Lkf40$b$a;->e:Ltd2;

    .line 39
    .line 40
    iget-object v10, p0, Lkf40$b$a;->d:[B

    .line 41
    .line 42
    invoke-direct/range {v5 .. v10}, Lkf40$b$a$a;-><init>(Ltd2;Lhap;Landroid/net/Uri;Lcom/gyanguru/ui/GyanGuruActivity;[B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v11, v11, v5, v3}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object v11, p0, Lkf40$b$a;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iput v4, p0, Lkf40$b$a;->a:I

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v1, :cond_2

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Ljava/io/File;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v0, v11

    .line 70
    :goto_1
    iput-object v0, v9, Lcom/gyanguru/ui/GyanGuruActivity;->p:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-virtual {v9}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 79
    .line 80
    new-instance v1, Lcom/gyanguru/usecase/UploadImageParam;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    sget-object v2, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_4
    invoke-static {p1}, Le000;->g(Ljava/io/File;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v4, Lfh40;->a:[Lfh40;

    .line 99
    .line 100
    const-string v4, "ASK_DOUBT"

    .line 101
    .line 102
    invoke-direct {v1, v2, p1, v4}, Lcom/gyanguru/usecase/UploadImageParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string p1, "params"

    .line 109
    .line 110
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v2, Lvo40;

    .line 118
    .line 119
    invoke-direct {v2, v0, v1, v11}, Lvo40;-><init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lcom/gyanguru/usecase/UploadImageParam;Lhap;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v11, v11, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    sget p1, Lacx0;->err_file_error:I

    .line 127
    .line 128
    invoke-virtual {v9, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v9, p1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
