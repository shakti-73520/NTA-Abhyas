.class public final Lcn6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lykd;


# instance fields
.field public final a:Lykd;

.field public final b:Loi4;

.field public final c:Lng0;

.field public final d:Log0;

.field public final e:Llc5;

.field public final f:Loi4;

.field public final g:Loi4;


# direct methods
.method public constructor <init>(Lykd;Loi4;Lng0;Log0;Llc5;Loi4;Loi4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn6;->a:Lykd;

    .line 5
    .line 6
    iput-object p2, p0, Lcn6;->b:Loi4;

    .line 7
    .line 8
    iput-object p3, p0, Lcn6;->c:Lng0;

    .line 9
    .line 10
    iput-object p4, p0, Lcn6;->d:Log0;

    .line 11
    .line 12
    iput-object p5, p0, Lcn6;->e:Llc5;

    .line 13
    .line 14
    iput-object p6, p0, Lcn6;->f:Loi4;

    .line 15
    .line 16
    iput-object p7, p0, Lcn6;->g:Loi4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcn6;->a:Lykd;

    .line 2
    .line 3
    invoke-interface {v0}, Lxkd;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ly68;

    .line 9
    .line 10
    iget-object v0, p0, Lcn6;->b:Loi4;

    .line 11
    .line 12
    invoke-virtual {v0}, Loi4;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcn6;->c:Lng0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lng0;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcn6;->d:Log0;

    .line 21
    .line 22
    invoke-virtual {v0}, Log0;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Lhn6;

    .line 28
    .line 29
    iget-object v0, p0, Lcn6;->e:Llc5;

    .line 30
    .line 31
    invoke-virtual {v0}, Llc5;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Lsi6;

    .line 37
    .line 38
    iget-object v0, p0, Lcn6;->f:Loi4;

    .line 39
    .line 40
    invoke-virtual {v0}, Loi4;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v5, v0

    .line 45
    check-cast v5, Lo45;

    .line 46
    .line 47
    iget-object p0, p0, Lcn6;->g:Loi4;

    .line 48
    .line 49
    invoke-virtual {p0}, Loi4;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    move-object v6, p0

    .line 54
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    new-instance v1, Lrm6;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lrm6;-><init>(Ly68;Lhn6;Lsi6;Lo45;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method
