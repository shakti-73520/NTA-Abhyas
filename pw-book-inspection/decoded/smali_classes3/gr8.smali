.class public abstract Lgr8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lmq8;

.field public static final b:Lmq8;

.field public static final c:Lmq8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "prototype"

    .line 2
    .line 3
    invoke-static {v0}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgr8;->a:Lmq8;

    .line 8
    .line 9
    const-string v0, "__proto__"

    .line 10
    .line 11
    invoke-static {v0}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lgr8;->b:Lmq8;

    .line 16
    .line 17
    const-string v0, "constructor"

    .line 18
    .line 19
    invoke-static {v0}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lgr8;->c:Lmq8;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Ln37;Ljava/lang/String;[Ly37;)Lfl8;
    .locals 1

    .line 1
    array-length v0, p2

    .line 2
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    check-cast p2, [Ly37;

    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Lcn8;->l(Ln37;Ljava/lang/String;[Ly37;)Lfl8;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static b(Ljava/lang/String;[Ljava/lang/String;Ln37;)Lfl8;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    aget-object v4, p1, v3

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x6

    .line 19
    invoke-static {v4, v5, v6}, Lcn8;->j(Ljava/lang/String;Laa6;I)Lw0g;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-array p1, v2, [Ly37;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, [Ly37;

    .line 36
    .line 37
    array-length v0, p1

    .line 38
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, [Ly37;

    .line 43
    .line 44
    array-length v0, p1

    .line 45
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, [Ly37;

    .line 50
    .line 51
    invoke-static {p2, p0, p1}, Lcn8;->l(Ln37;Ljava/lang/String;[Ly37;)Lfl8;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static final c(Lbr8;Lmgf;Lmq8;Lw04;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-interface {p0}, Lbr8;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v3, Lkr8;

    .line 8
    .line 9
    invoke-direct {v3, p2}, Lkr8;-><init>(Lmq8;)V

    .line 10
    .line 11
    .line 12
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    sget-object v2, Lgr8;->b:Lmq8;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v6, v5

    .line 18
    move-object v1, p0

    .line 19
    move-object v4, p1

    .line 20
    move-object v8, p3

    .line 21
    invoke-interface/range {v1 .. v8}, Lbr8;->C(Lmq8;Llr8;Lmgf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw04;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lt74;->a:Lt74;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method

.method public static final d(Lfr8;Lmq8;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfr8;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkr8;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lkr8;-><init>(Lmq8;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x10

    .line 11
    .line 12
    sget-object v1, Lgr8;->b:Lmq8;

    .line 13
    .line 14
    invoke-static {p0, v1, v0, p1}, Lfr8;->W(Lfr8;Lmq8;Lmq8;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
