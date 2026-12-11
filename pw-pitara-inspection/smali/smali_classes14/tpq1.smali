.class public final synthetic Ltpq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqr10;


# static fields
.field public static final synthetic a:Ltpq1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltpq1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltpq1;->a:Ltpq1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lzfq1;

    .line 2
    .line 3
    iget v0, p1, Lzfq1;->a:I

    .line 4
    .line 5
    const/16 v1, 0x734a

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcjq1;->B()Lajq1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lqiq1;->L()Loiq1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0}, Luqo1;->h()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Luqo1;->b:Lzqo1;

    .line 25
    .line 26
    check-cast v3, Lqiq1;

    .line 27
    .line 28
    invoke-virtual {v3, v1, v2}, Lqiq1;->N(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Luqo1;->h()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Luqo1;->b:Lzqo1;

    .line 35
    .line 36
    check-cast v1, Lcjq1;

    .line 37
    .line 38
    invoke-virtual {v0}, Luqo1;->k()Lzqo1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lqiq1;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcjq1;->C(Lqiq1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Luqo1;->k()Lzqo1;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcjq1;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_0
    throw p1
.end method
