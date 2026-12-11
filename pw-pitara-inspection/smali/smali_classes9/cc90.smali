.class public final Lcc90;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JsConsoleKt$JsConsole$1$1"
    f = "JsConsole.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lpt21;",
        "Ljava/util/List<",
        "+",
        "Lvb90;",
        ">;",
        "Lhap<",
        "-",
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lpt21;

.field public synthetic b:Ljava/util/List;

.field public final synthetic c:Ld590;


# direct methods
.method public constructor <init>(Ld590;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcc90;->c:Ld590;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lcc90;

    .line 8
    .line 9
    iget-object v1, p0, Lcc90;->c:Ld590;

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, Lcc90;-><init>(Ld590;Lhap;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcc90;->a:Lpt21;

    .line 15
    .line 16
    check-cast p2, Ljava/util/List;

    .line 17
    .line 18
    iput-object p2, v0, Lcc90;->b:Ljava/util/List;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcc90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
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
    iget-object p1, p0, Lcc90;->a:Lpt21;

    .line 7
    .line 8
    iget-object v0, p0, Lcc90;->b:Ljava/util/List;

    .line 9
    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    new-instance v1, Lcc90$a;

    .line 13
    .line 14
    iget-object v2, p0, Lcc90;->c:Ld590;

    .line 15
    .line 16
    invoke-virtual {v2}, Ld590;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v6, "verbose(Ljava/lang/Object;)V"

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    const-class v4, Lwto;

    .line 25
    .line 26
    const-string v5, "verbose"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Lz0s;->a(Lpt21;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ly2h1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
