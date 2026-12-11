.class public final synthetic Ltnh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsfb1$a;


# instance fields
.field public final synthetic a:Lunh1;

.field public final synthetic b:Ltw5;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lunh1;Ltw5;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltnh1;->a:Lunh1;

    iput-object p2, p0, Ltnh1;->b:Ltw5;

    iput-wide p3, p0, Ltnh1;->c:J

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ltnh1;->a:Lunh1;

    .line 2
    .line 3
    iget-object v1, v0, Lunh1;->c:Lswx;

    .line 4
    .line 5
    iget-object v0, v0, Lunh1;->g:Ligj;

    .line 6
    .line 7
    invoke-interface {v0}, Ligj;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Ltnh1;->c:J

    .line 12
    .line 13
    add-long/2addr v2, v4

    .line 14
    iget-object v0, p0, Ltnh1;->b:Ltw5;

    .line 15
    .line 16
    invoke-interface {v1, v2, v3, v0}, Lswx;->p1(JLtw5;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method
