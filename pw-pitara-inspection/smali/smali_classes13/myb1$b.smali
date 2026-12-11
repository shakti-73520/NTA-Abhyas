.class public final Lmyb1$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.userProfile.TeacherProfilePageKt$TeacherProfilePage$2$1"
    f = "TeacherProfilePage.kt"
    l = {
        0x77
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


# direct methods
.method public constructor <init>(Lzxb0;Lcom/community/presentation/CommunityViewState;Lcti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzxb0;",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lhap<",
            "-",
            "Lmyb1$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmyb1$b;->b:Lzxb0;

    .line 2
    .line 3
    iput-object p2, p0, Lmyb1$b;->c:Lcom/community/presentation/CommunityViewState;

    .line 4
    .line 5
    iput-object p3, p0, Lmyb1$b;->d:Lcti0;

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
    new-instance p1, Lmyb1$b;

    .line 2
    .line 3
    iget-object v0, p0, Lmyb1$b;->c:Lcom/community/presentation/CommunityViewState;

    .line 4
    .line 5
    iget-object v1, p0, Lmyb1$b;->d:Lcti0;

    .line 6
    .line 7
    iget-object v2, p0, Lmyb1$b;->b:Lzxb0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lmyb1$b;-><init>(Lzxb0;Lcom/community/presentation/CommunityViewState;Lcti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lmyb1$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmyb1$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmyb1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lmyb1$b;->a:I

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
    new-instance p1, Lrqr;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    iget-object v3, p0, Lmyb1$b;->b:Lzxb0;

    .line 29
    .line 30
    invoke-direct {p1, v3, v1}, Lrqr;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lrt00;->l(Los00;)Los00;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Lmyb1$b$a;

    .line 42
    .line 43
    iget-object v3, p0, Lmyb1$b;->c:Lcom/community/presentation/CommunityViewState;

    .line 44
    .line 45
    iget-object v4, p0, Lmyb1$b;->d:Lcti0;

    .line 46
    .line 47
    invoke-direct {v1, v3, v4}, Lmyb1$b$a;-><init>(Lcom/community/presentation/CommunityViewState;Lcti0;)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lmyb1$b;->a:I

    .line 51
    .line 52
    new-instance v2, Lnyb1;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Lnyb1;-><init>(Lps00;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v2, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    :goto_0
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
