.class public final synthetic Lpnh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsfb1$a;


# instance fields
.field public final synthetic a:Lunh1;

.field public final synthetic b:Ljava/lang/Iterable;

.field public final synthetic c:Ltw5;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lunh1;Ljava/lang/Iterable;Ltw5;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnh1;->a:Lunh1;

    iput-object p2, p0, Lpnh1;->b:Ljava/lang/Iterable;

    iput-object p3, p0, Lpnh1;->c:Ltw5;

    iput-wide p4, p0, Lpnh1;->d:J

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lpnh1;->a:Lunh1;

    .line 2
    .line 3
    iget-object v1, v0, Lunh1;->c:Lswx;

    .line 4
    .line 5
    iget-object v2, p0, Lpnh1;->b:Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lswx;->O3(Ljava/lang/Iterable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lunh1;->g:Ligj;

    .line 11
    .line 12
    invoke-interface {v0}, Ligj;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, p0, Lpnh1;->d:J

    .line 17
    .line 18
    add-long/2addr v2, v4

    .line 19
    iget-object v0, p0, Lpnh1;->c:Ltw5;

    .line 20
    .line 21
    invoke-interface {v1, v2, v3, v0}, Lswx;->p1(JLtw5;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method
