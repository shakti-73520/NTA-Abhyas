.class public final Ls041$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.screens.groupsession.SendAnnouncementMainUiKt$SendAnnouncementMainUi$2$5$3$2$1$2"
    f = "SendAnnouncementMainUi.kt"
    l = {
        0x1e9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls041;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lgwt0;",
        "Lbjl0;",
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

.field public synthetic b:Lgwt0;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lyk5;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkqp;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lyk5;",
            "Lkotlin/Unit;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lhap<",
            "-",
            "Ls041$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls041$a;->c:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Ls041$a;->d:Lkqp;

    .line 4
    .line 5
    iput-object p3, p0, Ls041$a;->e:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Ls041$a;->f:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Ls041$a;->g:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Ls041$a;->h:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lgwt0;

    .line 2
    .line 3
    check-cast p2, Lbjl0;

    .line 4
    .line 5
    iget-wide v0, p2, Lbjl0;->a:J

    .line 6
    .line 7
    move-object v9, p3

    .line 8
    check-cast v9, Lhap;

    .line 9
    .line 10
    new-instance v2, Ls041$a;

    .line 11
    .line 12
    iget-object v7, p0, Ls041$a;->g:Lfti0;

    .line 13
    .line 14
    iget-object v8, p0, Ls041$a;->h:Lfti0;

    .line 15
    .line 16
    iget-object v3, p0, Ls041$a;->c:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v4, p0, Ls041$a;->d:Lkqp;

    .line 19
    .line 20
    iget-object v5, p0, Ls041$a;->e:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v6, p0, Ls041$a;->f:Lfti0;

    .line 23
    .line 24
    invoke-direct/range {v2 .. v9}, Ls041$a;-><init>(Landroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v2, Ls041$a;->b:Lgwt0;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ls041$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ls041$a;->b:Lgwt0;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Ls041$a;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Ls041$a;->c:Landroid/content/Context;

    .line 28
    .line 29
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 30
    .line 31
    invoke-static {p1, v2}, Lmlq0;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    sget-object p1, Ldkq0$h;->a:Ldkq0$h;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lu7w0;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-direct {v2, p1}, Lu7w0;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lr041;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/16 v8, 0xe0

    .line 56
    .line 57
    iget-object v0, p0, Ls041$a;->c:Landroid/content/Context;

    .line 58
    .line 59
    iget-object v4, p0, Ls041$a;->d:Lkqp;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-static/range {v0 .. v8}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Ls041$a;->b:Lgwt0;

    .line 69
    .line 70
    iput v3, p0, Ls041$a;->a:I

    .line 71
    .line 72
    invoke-interface {v0, p0}, Lgwt0;->E0(Llap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_0
    iget-object p1, p0, Ls041$a;->e:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    sget-object v0, Lyk5;->c:Lyk5;

    .line 82
    .line 83
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Ls041$a;->f:Lfti0;

    .line 87
    .line 88
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Ls041$a;->h:Lfti0;

    .line 94
    .line 95
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-lez p1, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const/4 v3, 0x0

    .line 109
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v0, p0, Ls041$a;->g:Lfti0;

    .line 114
    .line 115
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
