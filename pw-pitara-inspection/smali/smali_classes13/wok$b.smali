.class public final Lwok$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.main.CommunityFabViewKt$CommunityFabView$1$1$1$3$1$1"
    f = "CommunityFabView.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwok;->a(Ldlj0;Lcom/community/presentation/CommunityViewState;Lfti0;Lcti0;Lgm51;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lgm51;

.field public final synthetic e:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/community/presentation/CommunityViewState;Lkqp;Ldlj0;Lgm51;Lcti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/presentation/CommunityViewState;",
            "Lkqp;",
            "Ldlj0;",
            "Lgm51;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lhap<",
            "-",
            "Lwok$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwok$b;->a:Lcom/community/presentation/CommunityViewState;

    .line 2
    .line 3
    iput-object p2, p0, Lwok$b;->b:Lkqp;

    .line 4
    .line 5
    iput-object p3, p0, Lwok$b;->c:Ldlj0;

    .line 6
    .line 7
    iput-object p4, p0, Lwok$b;->d:Lgm51;

    .line 8
    .line 9
    iput-object p5, p0, Lwok$b;->e:Lcti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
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
    new-instance v0, Lwok$b;

    .line 2
    .line 3
    iget-object v4, p0, Lwok$b;->d:Lgm51;

    .line 4
    .line 5
    iget-object v5, p0, Lwok$b;->e:Lcti0;

    .line 6
    .line 7
    iget-object v1, p0, Lwok$b;->a:Lcom/community/presentation/CommunityViewState;

    .line 8
    .line 9
    iget-object v2, p0, Lwok$b;->b:Lkqp;

    .line 10
    .line 11
    iget-object v3, p0, Lwok$b;->c:Ldlj0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lwok$b;-><init>(Lcom/community/presentation/CommunityViewState;Lkqp;Ldlj0;Lgm51;Lcti0;Lhap;)V

    .line 15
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
    invoke-virtual {p0, p1, p2}, Lwok$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwok$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwok$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwok$b;->a:Lcom/community/presentation/CommunityViewState;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/community/domain/model/UserProfileData;->getUserBockedData()Lcom/community/domain/model/UserBlockedData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    const/4 v2, 0x3

    .line 22
    iget-object v3, p0, Lwok$b;->b:Lkqp;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lwok$b$a;

    .line 27
    .line 28
    iget-object v4, p0, Lwok$b;->d:Lgm51;

    .line 29
    .line 30
    invoke-direct {v0, p1, v4, v1}, Lwok$b$a;-><init>(Lcom/community/presentation/CommunityViewState;Lgm51;Lhap;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance p1, Lwok$b$b;

    .line 38
    .line 39
    iget-object v0, p0, Lwok$b;->e:Lcti0;

    .line 40
    .line 41
    invoke-direct {p1, v0, v1}, Lwok$b$b;-><init>(Lcti0;Lhap;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v1, v1, p1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    sget-object p1, Ltqk$c;->d:Ltqk$c;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lwok$b;->c:Ldlj0;

    .line 54
    .line 55
    invoke-static {v0, p1}, Li711;->c(Ldlj0;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
