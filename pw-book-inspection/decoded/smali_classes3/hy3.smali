.class public final Lhy3;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lq37;


# instance fields
.field public a:Z

.field public synthetic b:Lav7;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/LinkedHashSet;

.field public final synthetic f:Lk93;


# direct methods
.method public constructor <init>(Lk93;Lu04;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lhy3;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p4, p0, Lhy3;->e:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    iput-object p1, p0, Lhy3;->f:Lk93;

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfkh;

    .line 2
    .line 3
    check-cast p2, Lav7;

    .line 4
    .line 5
    check-cast p4, Ldqh;

    .line 6
    .line 7
    check-cast p5, Lu04;

    .line 8
    .line 9
    new-instance p1, Lhy3;

    .line 10
    .line 11
    iget-object p4, p0, Lhy3;->e:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    iget-object v0, p0, Lhy3;->f:Lk93;

    .line 14
    .line 15
    iget-object p0, p0, Lhy3;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1, v0, p5, p0, p4}, Lhy3;-><init>(Lk93;Lu04;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p1, Lhy3;->b:Lav7;

    .line 21
    .line 22
    iput-object p3, p1, Lhy3;->c:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lhy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v3, p0, Lhy3;->b:Lav7;

    .line 2
    .line 3
    iget-object v4, p0, Lhy3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v6, Lt74;->a:Lt74;

    .line 6
    .line 7
    iget-boolean v0, p0, Lhy3;->a:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lhy3;->b:Lav7;

    .line 29
    .line 30
    iput-object v1, p0, Lhy3;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iput-boolean v2, p0, Lhy3;->a:Z

    .line 33
    .line 34
    iget-object v0, p0, Lhy3;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v1, p0, Lhy3;->e:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    iget-object v2, p0, Lhy3;->f:Lk93;

    .line 39
    .line 40
    move-object v5, p0

    .line 41
    invoke-static/range {v0 .. v5}, Lly3;->a(Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Lk93;Lav7;Ljava/lang/Object;Lw04;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-ne p0, v6, :cond_2

    .line 46
    .line 47
    return-object v6

    .line 48
    :cond_2
    return-object p0
.end method
