.class public final synthetic Likd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lnkd;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lnkd;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likd;->a:Lnkd;

    iput-wide p2, p0, Likd;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lakd;

    .line 2
    .line 3
    iget-wide v1, p0, Likd;->b:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, p1}, Lakd;-><init>(JLajd$a;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Likd;->a:Lnkd;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lnkd;->n(Lnkd$c;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v0, "waitForSessionUpdateId:"

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
