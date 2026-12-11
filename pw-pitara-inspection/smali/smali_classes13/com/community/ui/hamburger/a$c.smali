.class public final Lcom/community/ui/hamburger/a$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.hamburger.CommunityDrawerKt$CommunityDrawer$3$1$1"
    f = "CommunityDrawer.kt"
    l = {
        0x38
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/hamburger/a;->a(Llfw;Ltoj0;Lcti0;Lcom/community/presentation/CommunityViewState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/community/ui/hamburger/NavSelectData$a;


# direct methods
.method public constructor <init>(Lcti0;Ljava/lang/String;Ljava/lang/String;Lcom/community/ui/hamburger/NavSelectData$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/community/ui/hamburger/NavSelectData$a;",
            "Lhap<",
            "-",
            "Lcom/community/ui/hamburger/a$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/ui/hamburger/a$c;->b:Lcti0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/community/ui/hamburger/a$c;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/community/ui/hamburger/a$c;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/community/ui/hamburger/a$c;->e:Lcom/community/ui/hamburger/NavSelectData$a;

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
    new-instance v0, Lcom/community/ui/hamburger/a$c;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/community/ui/hamburger/a$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/community/ui/hamburger/a$c;->e:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/community/ui/hamburger/a$c;->b:Lcti0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/community/ui/hamburger/a$c;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/community/ui/hamburger/a$c;-><init>(Lcti0;Ljava/lang/String;Ljava/lang/String;Lcom/community/ui/hamburger/NavSelectData$a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/community/ui/hamburger/a$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/ui/hamburger/a$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/ui/hamburger/a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/community/ui/hamburger/a$c;->a:I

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
    goto :goto_0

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
    new-instance p1, Lcom/community/presentation/CommunityIntent$DeleteChannelIntent;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/community/ui/hamburger/a$c;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/community/ui/hamburger/a$c;->e:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/community/ui/hamburger/a$c;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p1, v4, v1, v3}, Lcom/community/presentation/CommunityIntent$DeleteChannelIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/community/ui/hamburger/NavSelectData$a;)V

    .line 34
    .line 35
    .line 36
    iput v2, p0, Lcom/community/ui/hamburger/a$c;->a:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/community/ui/hamburger/a$c;->b:Lcti0;

    .line 39
    .line 40
    invoke-interface {v1, p1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
