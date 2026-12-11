.class public final Lu041$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.screens.groupsession.SendAnnouncementMainUiKt$SendAnnouncementMainUi$documentLauncher$1$1$1$1$1"
    f = "SendAnnouncementMainUi.kt"
    l = {
        0x7b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu041;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/io/File;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/net/Uri;

.field public b:Lttz;

.field public c:Ljava/io/File;

.field public d:Ljava/lang/String;

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/mentorship/domain/models/UploadAttachmentModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Landroid/net/Uri;

.field public final synthetic k:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lfti0;Landroid/content/Context;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p5, p0, Lu041$a;->h:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p3, p0, Lu041$a;->i:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p4, p0, Lu041$a;->j:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object p2, p0, Lu041$a;->k:Lfti0;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lu041$a;

    .line 2
    .line 3
    iget-object v4, p0, Lu041$a;->j:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Lu041$a;->k:Lfti0;

    .line 6
    .line 7
    iget-object v3, p0, Lu041$a;->i:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v5, p0, Lu041$a;->h:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lu041$a;-><init>(Lhap;Lfti0;Landroid/content/Context;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lu041$a;->g:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lu041$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu041$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu041$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lu041$a;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lu041$a;->f:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lu041$a;->e:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v2, p0, Lu041$a;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lu041$a;->c:Ljava/io/File;

    .line 19
    .line 20
    iget-object v4, p0, Lu041$a;->b:Lttz;

    .line 21
    .line 22
    iget-object v5, p0, Lu041$a;->a:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v4, Lttz;->a:Lttz;

    .line 40
    .line 41
    sget-object p1, Lpzz;->a:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object v0, p0, Lu041$a;->g:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v5, p0, Lu041$a;->j:Landroid/net/Uri;

    .line 50
    .line 51
    iput-object v5, p0, Lu041$a;->a:Landroid/net/Uri;

    .line 52
    .line 53
    iput-object v4, p0, Lu041$a;->b:Lttz;

    .line 54
    .line 55
    iput-object v0, p0, Lu041$a;->c:Ljava/io/File;

    .line 56
    .line 57
    const-string v2, "file"

    .line 58
    .line 59
    iput-object v2, p0, Lu041$a;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v6, p0, Lu041$a;->h:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    iput-object v6, p0, Lu041$a;->e:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    iput v3, p0, Lu041$a;->f:I

    .line 66
    .line 67
    sget-object v3, Ltnt;->a:Lobs;

    .line 68
    .line 69
    sget-object v3, Lr8s;->b:Lr8s;

    .line 70
    .line 71
    new-instance v7, Lfzz;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    iget-object v9, p0, Lu041$a;->i:Landroid/content/Context;

    .line 75
    .line 76
    invoke-direct {v7, v8, v9, p1}, Lfzz;-><init>(Lhap;Landroid/content/Context;Landroid/net/Uri;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_2

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_2
    move-object v3, v0

    .line 87
    move-object v1, v6

    .line 88
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lttz;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v4, Lcom/mentorship/domain/models/UploadAttachmentModel;

    .line 98
    .line 99
    invoke-direct {v4, v2, v3, p1, v5}, Lcom/mentorship/domain/models/UploadAttachmentModel;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Landroid/net/Uri;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lu041$a;->k:Lfti0;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
