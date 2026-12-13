.class public final Ljv7;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public synthetic a:Lav7;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(ILu04;)V
    .locals 0

    .line 1
    iput p1, p0, Ljv7;->b:I

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvtb;

    .line 2
    .line 3
    check-cast p2, Lav7;

    .line 4
    .line 5
    check-cast p4, Lu04;

    .line 6
    .line 7
    new-instance p1, Ljv7;

    .line 8
    .line 9
    iget p0, p0, Ljv7;->b:I

    .line 10
    .line 11
    invoke-direct {p1, p0, p4}, Ljv7;-><init>(ILu04;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Ljv7;->a:Lav7;

    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ljv7;->a:Lav7;

    .line 2
    .line 3
    sget-object v1, Lt74;->a:Lt74;

    .line 4
    .line 5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Lav7;->f:Laq3;

    .line 9
    .line 10
    sget-object v1, Lmv7;->d:Lax0;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Laq3;->e(Lax0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget p0, p0, Ljv7;->b:I

    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lav7;->f:Laq3;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Laq3;->f(Lax0;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method
