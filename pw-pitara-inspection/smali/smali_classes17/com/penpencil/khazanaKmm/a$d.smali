.class public final Lcom/penpencil/khazanaKmm/a$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazanaKmm.KhazanaAppKt$KhazanaApp$1$4$1$11$1$1"
    f = "KhazanaApp.kt"
    l = {
        0x1dc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/khazanaKmm/a;->a(Lcom/penpencil/khazanaKmm/KhazanaArgs;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lcom/penpencil/khazanaKmm/d;


# direct methods
.method public constructor <init>(Lhap;Ltoj0;Lcom/penpencil/khazanaKmm/d;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/a$d;->b:Ltoj0;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/khazanaKmm/a$d;->c:Lcom/penpencil/khazanaKmm/d;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/khazanaKmm/a$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/a$d;->b:Ltoj0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/a$d;->c:Lcom/penpencil/khazanaKmm/d;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/khazanaKmm/a$d;-><init>(Lhap;Ltoj0;Lcom/penpencil/khazanaKmm/d;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/khazanaKmm/a$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/khazanaKmm/a$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/khazanaKmm/a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/khazanaKmm/a$d;->a:I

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
    iget-object p1, p0, Lcom/penpencil/khazanaKmm/a$d;->b:Ltoj0;

    .line 26
    .line 27
    invoke-virtual {p1}, Ldlj0;->j()V

    .line 28
    .line 29
    .line 30
    iput v2, p0, Lcom/penpencil/khazanaKmm/a$d;->a:I

    .line 31
    .line 32
    const-wide/16 v1, 0x32

    .line 33
    .line 34
    invoke-static {v1, v2, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    :goto_0
    sget-object p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$a;->a:Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$a;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/a$d;->c:Lcom/penpencil/khazanaKmm/d;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$ClearNonHomeScreenFilter;

    .line 49
    .line 50
    new-instance v1, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;

    .line 51
    .line 52
    sget-object v2, Lzx81;->a:Lzx81;

    .line 53
    .line 54
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 55
    .line 56
    .line 57
    const-string v3, "<this>"

    .line 58
    .line 59
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v2, ""

    .line 63
    .line 64
    invoke-direct {v1, v2, v2}, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$ClearNonHomeScreenFilter;-><init>(Lcom/penpencil/khazanaKmm/ui/filter/FilterType;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
