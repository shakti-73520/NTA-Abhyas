.class public final Line$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.composable.catchup.CatchUpLectureCardKt$CatchUpLectureCard$primaryCardAction$1$1$1"
    f = "CatchUpLectureCard.kt"
    l = {
        0x93,
        0x98
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Line;->a(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;Li9p0;Lkotlin/jvm/functions/Function1;Lqu90;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljne;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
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

.field public final synthetic b:Lqu90;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqu90;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqu90;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Line$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Line$a;->b:Lqu90;

    .line 2
    .line 3
    iput-object p2, p0, Line$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Line$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Line$a;->e:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Line$a;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Line$a;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Line$a;->h:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;

    .line 14
    .line 15
    iput-object p8, p0, Line$a;->i:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Line$a;

    .line 2
    .line 3
    iget-object v7, p0, Line$a;->h:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;

    .line 4
    .line 5
    iget-object v8, p0, Line$a;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Line$a;->b:Lqu90;

    .line 8
    .line 9
    iget-object v2, p0, Line$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Line$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Line$a;->e:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v5, p0, Line$a;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Line$a;->g:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Line$a;-><init>(Lqu90;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Line$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Line$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Line$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Line$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput v3, p0, Line$a;->a:I

    .line 33
    .line 34
    iget-object p1, p0, Line$a;->b:Lqu90;

    .line 35
    .line 36
    iget-object v1, p0, Line$a;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Line$a;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, v1, v3, p0}, Lqu90;->c(Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    iget-object p1, p0, Line$a;->h:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getPlanId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const/4 p1, 0x0

    .line 69
    :goto_1
    if-nez p1, :cond_5

    .line 70
    .line 71
    iget-object p1, p0, Line$a;->i:Ljava/lang/String;

    .line 72
    .line 73
    :cond_5
    move-object v8, p1

    .line 74
    iput v2, p0, Line$a;->a:I

    .line 75
    .line 76
    iget-object v3, p0, Line$a;->b:Lqu90;

    .line 77
    .line 78
    iget-object v4, p0, Line$a;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v5, p0, Line$a;->f:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v6, p0, Line$a;->g:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v7, p0, Line$a;->e:Landroid/content/Context;

    .line 85
    .line 86
    invoke-interface/range {v3 .. v8}, Lqu90;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Unit;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_6

    .line 91
    .line 92
    :goto_2
    return-object v0

    .line 93
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method
