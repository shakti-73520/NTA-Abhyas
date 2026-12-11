.class public final Lmyb1$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.userProfile.TeacherProfilePageKt$TeacherProfilePage$5$1"
    f = "TeacherProfilePage.kt"
    l = {
        0xa2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmyb1;->a(Lcom/community/data/model/argument/OpenTeacherProfileArgs;Ldlj0;Lcom/community/presentation/CommunityViewState;Lcti0;Lgm51;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;

.field public final synthetic d:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/community/data/model/argument/OpenTeacherProfileArgs;


# direct methods
.method public constructor <init>(Lzxb0;Lcom/community/presentation/CommunityViewState;Lcti0;Lcom/community/data/model/argument/OpenTeacherProfileArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzxb0;",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/data/model/argument/OpenTeacherProfileArgs;",
            "Lhap<",
            "-",
            "Lmyb1$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmyb1$e;->b:Lzxb0;

    .line 2
    .line 3
    iput-object p2, p0, Lmyb1$e;->c:Lcom/community/presentation/CommunityViewState;

    .line 4
    .line 5
    iput-object p3, p0, Lmyb1$e;->d:Lcti0;

    .line 6
    .line 7
    iput-object p4, p0, Lmyb1$e;->e:Lcom/community/data/model/argument/OpenTeacherProfileArgs;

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
    new-instance v0, Lmyb1$e;

    .line 2
    .line 3
    iget-object v3, p0, Lmyb1$e;->d:Lcti0;

    .line 4
    .line 5
    iget-object v4, p0, Lmyb1$e;->e:Lcom/community/data/model/argument/OpenTeacherProfileArgs;

    .line 6
    .line 7
    iget-object v1, p0, Lmyb1$e;->b:Lzxb0;

    .line 8
    .line 9
    iget-object v2, p0, Lmyb1$e;->c:Lcom/community/presentation/CommunityViewState;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lmyb1$e;-><init>(Lzxb0;Lcom/community/presentation/CommunityViewState;Lcti0;Lcom/community/data/model/argument/OpenTeacherProfileArgs;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lmyb1$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmyb1$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmyb1$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lmyb1$e;->a:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lsqr;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iget-object v3, p0, Lmyb1$e;->b:Lzxb0;

    .line 29
    .line 30
    invoke-direct {p1, v3, v1}, Lsqr;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lmyb1$e$b;

    .line 38
    .line 39
    iget-object v4, p0, Lmyb1$e;->c:Lcom/community/presentation/CommunityViewState;

    .line 40
    .line 41
    invoke-direct {v1, p1, v4, v3}, Lmyb1$e$b;-><init>(Lc711;Lcom/community/presentation/CommunityViewState;Lzxb0;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lrt00;->l(Los00;)Los00;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Lmyb1$e$a;

    .line 49
    .line 50
    iget-object v3, p0, Lmyb1$e;->d:Lcti0;

    .line 51
    .line 52
    iget-object v5, p0, Lmyb1$e;->e:Lcom/community/data/model/argument/OpenTeacherProfileArgs;

    .line 53
    .line 54
    invoke-direct {v1, v4, v3, v5}, Lmyb1$e$a;-><init>(Lcom/community/presentation/CommunityViewState;Lcti0;Lcom/community/data/model/argument/OpenTeacherProfileArgs;)V

    .line 55
    .line 56
    .line 57
    iput v2, p0, Lmyb1$e;->a:I

    .line 58
    .line 59
    new-instance v2, Loyb1;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Loyb1;-><init>(Lps00;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v2, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    :goto_0
    if-ne p1, v0, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
