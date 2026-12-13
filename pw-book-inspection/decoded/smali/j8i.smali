.class public final Lj8i;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltd5;


# instance fields
.field public final synthetic a:Lw8i;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lkwa;


# direct methods
.method public constructor <init>(Lw8i;Ljava/lang/String;Ljava/lang/String;Lkwa;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj8i;->a:Lw8i;

    .line 5
    .line 6
    iput-object p2, p0, Lj8i;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lj8i;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lj8i;->d:Lkwa;

    .line 11
    .line 12
    iput-object p5, p0, Lj8i;->e:Lkwa;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    new-instance v0, Lm8i;

    .line 2
    .line 3
    iget-object v1, p0, Lj8i;->d:Lkwa;

    .line 4
    .line 5
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lo8i;

    .line 10
    .line 11
    iget-object v3, v1, Lo8i;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lj8i;->e:Lkwa;

    .line 14
    .line 15
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-object v4, p0, Lj8i;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lj8i;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v5}, Lm8i;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lj8i;->a:Lw8i;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
