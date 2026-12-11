.class public final Lx7o0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.OttSearchViewModel$sendPiViewAllClickEvent$1"
    f = "OttSearchViewModel.kt"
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
.field public final synthetic a:Lp7o0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp7o0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7o0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lx7o0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lx7o0;->a:Lp7o0;

    .line 2
    .line 3
    iput-object p2, p0, Lx7o0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lx7o0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lx7o0;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lx7o0;->e:Ljava/lang/String;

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
    new-instance v0, Lx7o0;

    .line 2
    .line 3
    iget v4, p0, Lx7o0;->d:I

    .line 4
    .line 5
    iget-object v5, p0, Lx7o0;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lx7o0;->a:Lp7o0;

    .line 8
    .line 9
    iget-object v2, p0, Lx7o0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lx7o0;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lx7o0;-><init>(Lp7o0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lx7o0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx7o0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx7o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lx7o0;->a:Lp7o0;

    .line 7
    .line 8
    iget-object p1, p1, Lp7o0;->p:Levn0;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Integer;

    .line 11
    .line 12
    iget v1, p0, Lx7o0;->d:I

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lx7o0;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lx7o0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lx7o0;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v2, v3, v1}, Levn0;->f(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
