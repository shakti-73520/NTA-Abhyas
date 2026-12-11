.class public final synthetic Lpwi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltwi1;

.field public final synthetic b:Lw8b1;

.field public final synthetic c:Lhsd;

.field public final synthetic d:Lxwi1;

.field public final synthetic e:Lqjf1;


# direct methods
.method public synthetic constructor <init>(Ltwi1;Lw8b1;Lhsd;Lxwi1;Lqjf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwi1;->a:Ltwi1;

    iput-object p2, p0, Lpwi1;->b:Lw8b1;

    iput-object p3, p0, Lpwi1;->c:Lhsd;

    iput-object p4, p0, Lpwi1;->d:Lxwi1;

    iput-object p5, p0, Lpwi1;->e:Lqjf1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpwi1;->a:Ltwi1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhph1;->b()Lhsd;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lpwi1;->c:Lhsd;

    .line 8
    .line 9
    if-ne v2, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iget-object v3, p0, Lpwi1;->b:Lw8b1;

    .line 13
    .line 14
    invoke-virtual {v3, v2, v1}, Lw8b1;->d(Lhsd;Z)Lfab1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Ltwi1;->u:Lfab1;

    .line 19
    .line 20
    sget-object v1, Lxwi1;->J:Lps5;

    .line 21
    .line 22
    iget-object v2, p0, Lpwi1;->d:Lxwi1;

    .line 23
    .line 24
    invoke-virtual {v2}, Lxwi1;->B()Lhmo;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lznm0;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lgjj1;

    .line 35
    .line 36
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Ltwi1;->u:Lfab1;

    .line 40
    .line 41
    iget-object v3, p0, Lpwi1;->e:Lqjf1;

    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Lgjj1;->c(Lfab1;Lqjf1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ltwi1;->O()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
