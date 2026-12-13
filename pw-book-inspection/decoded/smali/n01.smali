.class public final Ln01;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public synthetic a:Lj01;

.field public synthetic b:J

.field public synthetic c:F

.field public final synthetic d:Lsdg;


# direct methods
.method public constructor <init>(Lsdg;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln01;->d:Lsdg;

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
    .locals 2

    .line 1
    check-cast p1, Lj01;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    check-cast p4, Lu04;

    .line 16
    .line 17
    new-instance p3, Ln01;

    .line 18
    .line 19
    iget-object p0, p0, Ln01;->d:Lsdg;

    .line 20
    .line 21
    invoke-direct {p3, p0, p4}, Ln01;-><init>(Lsdg;Lu04;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p3, Ln01;->a:Lj01;

    .line 25
    .line 26
    iput-wide v0, p3, Ln01;->b:J

    .line 27
    .line 28
    iput p2, p3, Ln01;->c:F

    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {p3, p0}, Ln01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, Ln01;->a:Lj01;

    .line 2
    .line 3
    iget-wide v2, p0, Ln01;->b:J

    .line 4
    .line 5
    iget v4, p0, Ln01;->c:F

    .line 6
    .line 7
    sget-object v0, Lt74;->a:Lt74;

    .line 8
    .line 9
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ln01;->d:Lsdg;

    .line 13
    .line 14
    invoke-virtual {p0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lk01;

    .line 19
    .line 20
    iget-object v5, p0, Lk01;->d:Ldwc;

    .line 21
    .line 22
    iget-object v6, p0, Lk01;->e:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v7, p0, Lk01;->f:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v8, p0, Lk01;->g:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object v9, p0, Lk01;->h:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lk01;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v9}, Lk01;-><init>(Lj01;JFLdwc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
