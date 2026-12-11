.class public final Lmdb1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.material.SwipeableState$animateInternalToOffset$2"
    f = "Swipeable.kt"
    l = {
        0xd9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmdb1;->a(FLf64;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lv3v;",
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

.field public final synthetic c:Lmdb1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmdb1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic d:F

.field public final synthetic e:Lf64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf64<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmdb1;FLf64;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmdb1<",
            "TT;>;F",
            "Lf64<",
            "Ljava/lang/Float;",
            ">;",
            "Lhap<",
            "-",
            "Lmdb1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmdb1$a;->c:Lmdb1;

    .line 2
    .line 3
    iput p2, p0, Lmdb1$a;->d:F

    .line 4
    .line 5
    iput-object p3, p0, Lmdb1$a;->e:Lf64;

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
    .locals 4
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
    new-instance v0, Lmdb1$a;

    .line 2
    .line 3
    iget v1, p0, Lmdb1$a;->d:F

    .line 4
    .line 5
    iget-object v2, p0, Lmdb1$a;->e:Lf64;

    .line 6
    .line 7
    iget-object v3, p0, Lmdb1$a;->c:Lmdb1;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lmdb1$a;-><init>(Lmdb1;FLf64;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lmdb1$a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv3v;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmdb1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmdb1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmdb1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lmdb1$a;->c:Lmdb1;

    .line 2
    .line 3
    iget-object v1, v0, Lmdb1;->d:Lfti0;

    .line 4
    .line 5
    iget-object v2, v0, Lmdb1;->h:Lfti0;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lmdb1$a;->a:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    if-ne v4, v6, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lmdb1$a;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lv3v;

    .line 38
    .line 39
    new-instance v4, Lory0;

    .line 40
    .line 41
    invoke-direct {v4}, Lory0;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lmdb1;->g:Lori0;

    .line 45
    .line 46
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, v4, Lory0;->a:F

    .line 51
    .line 52
    new-instance v0, Ljava/lang/Float;

    .line 53
    .line 54
    iget v7, p0, Lmdb1$a;->d:F

    .line 55
    .line 56
    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    iget v0, v4, Lory0;->a:F

    .line 68
    .line 69
    invoke-static {v0}, Lex3;->a(F)Lww3;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    new-instance v9, Ljava/lang/Float;

    .line 74
    .line 75
    invoke-direct {v9, v7}, Ljava/lang/Float;-><init>(F)V

    .line 76
    .line 77
    .line 78
    iget-object v10, p0, Lmdb1$a;->e:Lf64;

    .line 79
    .line 80
    new-instance v11, Lldb1;

    .line 81
    .line 82
    invoke-direct {v11, p1, v4}, Lldb1;-><init>(Lv3v;Lory0;)V

    .line 83
    .line 84
    .line 85
    iput v6, p0, Lmdb1$a;->a:I

    .line 86
    .line 87
    const/4 v13, 0x4

    .line 88
    move-object v12, p0

    .line 89
    invoke-static/range {v8 .. v13}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v3, :cond_2

    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_2
    :goto_0
    check-cast p1, Lp54;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    invoke-interface {v2, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1

    .line 109
    :goto_1
    invoke-interface {v2, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method
