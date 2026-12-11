.class public final Lip;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.chatpage.AIMentorBottomBarKt$AIMentorBottomBar$4$1$4$1$1"
    f = "AIMentorBottomBar.kt"
    l = {
        0x12f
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lulq0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Loti0<",
            "Lcw;",
            ">;>;"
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


# direct methods
.method public constructor <init>(Lulq0;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lulq0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lfti0<",
            "Loti0<",
            "Lcw;",
            ">;>;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lip;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lip;->c:Lulq0;

    .line 2
    .line 3
    iput-object p2, p0, Lip;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lip;->e:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lip;->f:Lfti0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lip;

    .line 2
    .line 3
    iget-object v3, p0, Lip;->e:Lfti0;

    .line 4
    .line 5
    iget-object v4, p0, Lip;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lip;->c:Lulq0;

    .line 8
    .line 9
    iget-object v2, p0, Lip;->d:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lip;-><init>(Lulq0;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lip;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lip;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lip;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lip;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lip;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lip;->a:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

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
    sget-object p1, Llive/pw/kmp/common/core/utils/PermissionsUtils;->a:Llive/pw/kmp/common/core/utils/PermissionsUtils;

    .line 30
    .line 31
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v4, 0x21

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    sget-object v7, Llhy0;->a:Llhy0;

    .line 38
    .line 39
    sget-object v8, Ldb61;->a:Ldb61;

    .line 40
    .line 41
    sget-object v9, Lfkq0$a;->a:Lfkq0$a;

    .line 42
    .line 43
    const-string v10, "<this>"

    .line 44
    .line 45
    if-lt v2, v4, :cond_2

    .line 46
    .line 47
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-array v2, v6, [Lfkq0;

    .line 54
    .line 55
    aput-object v8, v2, v5

    .line 56
    .line 57
    aput-object v7, v2, v3

    .line 58
    .line 59
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    new-array v2, v2, [Lfkq0;

    .line 75
    .line 76
    aput-object v8, v2, v5

    .line 77
    .line 78
    aput-object v7, v2, v3

    .line 79
    .line 80
    sget-object v4, Lmpl1;->a:Lmpl1;

    .line 81
    .line 82
    aput-object v4, v2, v6

    .line 83
    .line 84
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_0
    new-instance v4, Lhp;

    .line 89
    .line 90
    iget-object v5, p0, Lip;->e:Lfti0;

    .line 91
    .line 92
    iget-object v6, p0, Lip;->f:Lfti0;

    .line 93
    .line 94
    iget-object v7, p0, Lip;->d:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    invoke-direct {v4, v0, v5, v6, v7}, Lhp;-><init>(Lkqp;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    iput-object v0, p0, Lip;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iput v3, p0, Lip;->a:I

    .line 103
    .line 104
    iget-object v0, p0, Lip;->c:Lulq0;

    .line 105
    .line 106
    invoke-virtual {p1, v0, v2, v4, p0}, Llive/pw/kmp/common/core/utils/PermissionsUtils;->a(Lulq0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_3

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
