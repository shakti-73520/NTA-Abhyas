.class public final Laxc;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ldxc;

.field public final synthetic d:Ljava/lang/CharSequence;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(JLu04;Ldxc;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p4, p0, Laxc;->c:Ldxc;

    .line 2
    .line 3
    iput-object p5, p0, Laxc;->d:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-wide p1, p0, Laxc;->e:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 6

    .line 1
    new-instance v0, Laxc;

    .line 2
    .line 3
    iget-object v5, p0, Laxc;->d:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget-wide v1, p0, Laxc;->e:J

    .line 6
    .line 7
    iget-object v4, p0, Laxc;->c:Ldxc;

    .line 8
    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Laxc;-><init>(JLu04;Ldxc;Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Laxc;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lovc;->g(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Laxc;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Laxc;

    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-boolean v1, p0, Laxc;->a:Z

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
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Laxc;->b:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p1}, Lovc;->g(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    iput-boolean v2, p0, Laxc;->a:Z

    .line 31
    .line 32
    iget-object v3, p0, Laxc;->c:Ldxc;

    .line 33
    .line 34
    iget-object v4, p0, Laxc;->d:Ljava/lang/CharSequence;

    .line 35
    .line 36
    iget-wide v5, p0, Laxc;->e:J

    .line 37
    .line 38
    move-object v8, p0

    .line 39
    invoke-virtual/range {v3 .. v8}, Ldxc;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lw04;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-ne p0, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
.end method
