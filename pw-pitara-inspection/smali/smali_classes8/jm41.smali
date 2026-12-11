.class public final Ljm41;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.ui.settings.SettingInitialUIKt$SettingInitialUI$1$10$1"
    f = "SettingInitialUI.kt"
    l = {
        0x1a8,
        0x1a9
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
.field public a:I

.field public final synthetic b:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Litj;",
            "Lt64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lww3;JJLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww3<",
            "Litj;",
            "Lt64;",
            ">;JJ",
            "Lhap<",
            "-",
            "Ljm41;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljm41;->b:Lww3;

    .line 2
    .line 3
    iput-wide p2, p0, Ljm41;->c:J

    .line 4
    .line 5
    iput-wide p4, p0, Ljm41;->d:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Ljm41;

    .line 2
    .line 3
    iget-wide v2, p0, Ljm41;->c:J

    .line 4
    .line 5
    iget-wide v4, p0, Ljm41;->d:J

    .line 6
    .line 7
    iget-object v1, p0, Ljm41;->b:Lww3;

    .line 8
    .line 9
    move-object v6, p2

    .line 10
    invoke-direct/range {v0 .. v6}, Ljm41;-><init>(Lww3;JJLhap;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Ljm41;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljm41;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljm41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ljm41;->a:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x3e8

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v6, :cond_1

    .line 15
    .line 16
    if-ne v1, v5, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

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
    move-object v12, p0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v9, Litj;

    .line 39
    .line 40
    iget-wide v10, p0, Ljm41;->c:J

    .line 41
    .line 42
    invoke-direct {v9, v10, v11}, Litj;-><init>(J)V

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v3, v7, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    iput v6, p0, Ljm41;->a:I

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const/16 v13, 0xc

    .line 53
    .line 54
    iget-object v8, p0, Ljm41;->b:Lww3;

    .line 55
    .line 56
    move-object v12, p0

    .line 57
    invoke-static/range {v8 .. v13}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_0
    new-instance v9, Litj;

    .line 65
    .line 66
    iget-wide v10, v12, Ljm41;->d:J

    .line 67
    .line 68
    invoke-direct {v9, v10, v11}, Litj;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v3, v7, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    iput v5, v12, Ljm41;->a:I

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/16 v13, 0xc

    .line 79
    .line 80
    iget-object v8, v12, Ljm41;->b:Lww3;

    .line 81
    .line 82
    invoke-static/range {v8 .. v13}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_4

    .line 87
    .line 88
    :goto_1
    return-object v0

    .line 89
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
