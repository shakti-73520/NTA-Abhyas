.class public final Ltsi;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.pw_player.ui.player.ui.settings.ChoiceSelectionPairCustomizedKt$ChoiceSelectionListPairCustomized$2$1$1"
    f = "ChoiceSelectionPairCustomized.kt"
    l = {}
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
.field public final synthetic a:Lkqp;

.field public final synthetic b:I

.field public final synthetic c:Lzxb0;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkqp;ILzxb0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "I",
            "Lzxb0;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Ltsi;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltsi;->a:Lkqp;

    .line 2
    .line 3
    iput p2, p0, Ltsi;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Ltsi;->c:Lzxb0;

    .line 6
    .line 7
    iput-object p4, p0, Ltsi;->d:Lfti0;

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
    new-instance v0, Ltsi;

    .line 2
    .line 3
    iget-object v3, p0, Ltsi;->c:Lzxb0;

    .line 4
    .line 5
    iget-object v4, p0, Ltsi;->d:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Ltsi;->a:Lkqp;

    .line 8
    .line 9
    iget v2, p0, Ltsi;->b:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ltsi;-><init>(Lkqp;ILzxb0;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ltsi;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltsi;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ltsi$a;

    .line 7
    .line 8
    iget v0, p0, Ltsi;->b:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Ltsi;->c:Lzxb0;

    .line 12
    .line 13
    iget-object v3, p0, Ltsi;->d:Lfti0;

    .line 14
    .line 15
    invoke-direct {p1, v0, v1, v2, v3}, Ltsi$a;-><init>(ILhap;Lzxb0;Lfti0;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    iget-object v2, p0, Ltsi;->a:Lkqp;

    .line 20
    .line 21
    invoke-static {v2, v1, v1, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
