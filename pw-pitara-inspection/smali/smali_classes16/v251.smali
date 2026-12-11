.class public final Lv251;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.utils.SignUpcomponentKt$ShowLoaderForOtpLess$2$1"
    f = "SignUpcomponent.kt"
    l = {
        0x44
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:[Ljava/lang/String;

.field public b:Lamn0;

.field public c:Lkotlin/jvm/functions/Function0;

.field public d:Lfti0;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public final synthetic k:Lamn0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lamn0;Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lamn0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lv251;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv251;->k:Lamn0;

    .line 2
    .line 3
    iput-object p2, p0, Lv251;->l:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lv251;->m:Lfti0;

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
    new-instance p1, Lv251;

    .line 2
    .line 3
    iget-object v0, p0, Lv251;->l:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v1, p0, Lv251;->m:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Lv251;->k:Lamn0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lv251;-><init>(Lamn0;Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lv251;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv251;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv251;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lv251;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lv251;->i:I

    .line 11
    .line 12
    iget v3, p0, Lv251;->h:I

    .line 13
    .line 14
    iget v4, p0, Lv251;->g:I

    .line 15
    .line 16
    iget v5, p0, Lv251;->f:I

    .line 17
    .line 18
    iget v6, p0, Lv251;->e:I

    .line 19
    .line 20
    iget-object v7, p0, Lv251;->d:Lfti0;

    .line 21
    .line 22
    iget-object v8, p0, Lv251;->c:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v9, p0, Lv251;->b:Lamn0;

    .line 25
    .line 26
    iget-object v10, p0, Lv251;->a:[Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lamn0;->c:Lamn0;

    .line 44
    .line 45
    iget-object v1, p0, Lv251;->k:Lamn0;

    .line 46
    .line 47
    if-ne v1, p1, :cond_4

    .line 48
    .line 49
    iget-object p1, v1, Lamn0;->a:[Ljava/lang/String;

    .line 50
    .line 51
    array-length v3, p1

    .line 52
    const/4 v4, 0x0

    .line 53
    iget-object v5, p0, Lv251;->l:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    iget-object v6, p0, Lv251;->m:Lfti0;

    .line 56
    .line 57
    move-object v10, p1

    .line 58
    move-object v9, v1

    .line 59
    move v1, v4

    .line 60
    move-object v8, v5

    .line 61
    move-object v7, v6

    .line 62
    move v6, v1

    .line 63
    :goto_0
    if-ge v4, v3, :cond_4

    .line 64
    .line 65
    aget-object p1, v10, v4

    .line 66
    .line 67
    add-int/lit8 v5, v1, 0x1

    .line 68
    .line 69
    invoke-interface {v7, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object v10, p0, Lv251;->a:[Ljava/lang/String;

    .line 73
    .line 74
    iput-object v9, p0, Lv251;->b:Lamn0;

    .line 75
    .line 76
    iput-object v8, p0, Lv251;->c:Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    iput-object v7, p0, Lv251;->d:Lfti0;

    .line 79
    .line 80
    iput v6, p0, Lv251;->e:I

    .line 81
    .line 82
    iput v5, p0, Lv251;->f:I

    .line 83
    .line 84
    iput v4, p0, Lv251;->g:I

    .line 85
    .line 86
    iput v3, p0, Lv251;->h:I

    .line 87
    .line 88
    iput v1, p0, Lv251;->i:I

    .line 89
    .line 90
    iput v2, p0, Lv251;->j:I

    .line 91
    .line 92
    const-wide/16 v11, 0x3e8

    .line 93
    .line 94
    invoke-static {v11, v12, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_2

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_2
    :goto_1
    iget-object p1, v9, Lamn0;->a:[Ljava/lang/String;

    .line 102
    .line 103
    array-length p1, p1

    .line 104
    sub-int/2addr p1, v2

    .line 105
    if-ne v1, p1, :cond_3

    .line 106
    .line 107
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_3
    add-int/2addr v4, v2

    .line 111
    move v1, v5

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
