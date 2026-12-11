.class public final Lcom/community/ui/hamburger/a$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.hamburger.CommunityDrawerKt$CommunityDrawer$4$1$1"
    f = "CommunityDrawer.kt"
    l = {
        0x3d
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

.field public final synthetic b:Llfw;

.field public final synthetic c:Lcom/community/domain/model/BatchChannelData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ltoj0;


# direct methods
.method public constructor <init>(Llfw;Lcom/community/domain/model/BatchChannelData;Ljava/lang/String;Ltoj0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llfw;",
            "Lcom/community/domain/model/BatchChannelData;",
            "Ljava/lang/String;",
            "Ltoj0;",
            "Lhap<",
            "-",
            "Lcom/community/ui/hamburger/a$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/ui/hamburger/a$d;->b:Llfw;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/community/ui/hamburger/a$d;->c:Lcom/community/domain/model/BatchChannelData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/community/ui/hamburger/a$d;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/community/ui/hamburger/a$d;->e:Ltoj0;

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
    new-instance v0, Lcom/community/ui/hamburger/a$d;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/community/ui/hamburger/a$d;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/community/ui/hamburger/a$d;->e:Ltoj0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/community/ui/hamburger/a$d;->b:Llfw;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/community/ui/hamburger/a$d;->c:Lcom/community/domain/model/BatchChannelData;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/community/ui/hamburger/a$d;-><init>(Llfw;Lcom/community/domain/model/BatchChannelData;Ljava/lang/String;Ltoj0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/community/ui/hamburger/a$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/ui/hamburger/a$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/ui/hamburger/a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/community/ui/hamburger/a$d;->a:I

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
    iput v2, p0, Lcom/community/ui/hamburger/a$d;->a:I

    .line 26
    .line 27
    iget-object p1, p0, Lcom/community/ui/hamburger/a$d;->b:Llfw;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Llfw;->b(Lhap;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    new-instance v1, Lcom/community/data/model/argument/ChannelDataArgs;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/community/ui/hamburger/a$d;->c:Lcom/community/domain/model/BatchChannelData;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1}, Lcom/community/domain/model/BatchChannelData;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p1}, Lcom/community/domain/model/BatchChannelData;->getOrder()Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {p1}, Lcom/community/domain/model/BatchChannelData;->getType()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {p1}, Lcom/community/domain/model/BatchChannelData;->isHide()Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {p1}, Lcom/community/domain/model/BatchChannelData;->isPublic()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const/16 v10, 0x80

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    iget-object v3, p0, Lcom/community/ui/hamburger/a$d;->d:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-direct/range {v1 .. v11}, Lcom/community/data/model/argument/ChannelDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Ltqk$l;->d:Ltqk$l;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v0, 0x0

    .line 80
    const/4 v1, 0x6

    .line 81
    iget-object v2, p0, Lcom/community/ui/hamburger/a$d;->e:Ltoj0;

    .line 82
    .line 83
    invoke-static {v2, p1, v0, v1}, Li711;->d(Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
