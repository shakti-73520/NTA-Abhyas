.class public final Lp7o0$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.OttSearchViewModel$sendPiWidgetClickEvent$1"
    f = "OttSearchViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7o0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic a:Lp7o0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp7o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7o0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lp7o0$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp7o0$c;->a:Lp7o0;

    .line 2
    .line 3
    iput-object p2, p0, Lp7o0$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lp7o0$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lp7o0$c;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lp7o0$c;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lp7o0$c;->f:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lp7o0$c;

    .line 2
    .line 3
    iget-object v5, p0, Lp7o0$c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lp7o0$c;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lp7o0$c;->a:Lp7o0;

    .line 8
    .line 9
    iget-object v2, p0, Lp7o0$c;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lp7o0$c;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lp7o0$c;->d:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lp7o0$c;-><init>(Lp7o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lp7o0$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp7o0$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp7o0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lp7o0$c;->a:Lp7o0;

    .line 7
    .line 8
    iget-object v0, p1, Lp7o0;->p:Levn0;

    .line 9
    .line 10
    iget-object v1, p0, Lp7o0$c;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lyy21;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ld8o0;

    .line 21
    .line 22
    iget-object p1, p1, Ld8o0;->e:Lo531;

    .line 23
    .line 24
    invoke-static {p1}, Lyy21;->b(Lo531;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    const-string v1, "pi_search_landing"

    .line 29
    .line 30
    iget-object v2, p0, Lp7o0$c;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lp7o0$c;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p0, Lp7o0$c;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, p0, Lp7o0$c;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual/range {v0 .. v7}, Levn0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
