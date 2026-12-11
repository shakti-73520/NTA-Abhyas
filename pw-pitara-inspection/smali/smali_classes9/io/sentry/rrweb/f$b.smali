.class public final Lio/sentry/rrweb/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhh90;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/rrweb/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/rrweb/f$b$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:J

.field public e:Ljava/util/HashMap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final serialize(Lqbl0;Lw360;)V
    .locals 3
    .param p1    # Lqbl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ltg90;

    .line 2
    .line 3
    invoke-virtual {p1}, Ltg90;->a()Ltg90;

    .line 4
    .line 5
    .line 6
    const-string v0, "id"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lio/sentry/rrweb/f$b;->a:I

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    invoke-virtual {p1, v0, v1}, Ltg90;->f(J)Ltg90;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "x"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lio/sentry/rrweb/f$b;->b:F

    .line 24
    .line 25
    float-to-double v0, v0

    .line 26
    invoke-virtual {p1, v0, v1}, Ltg90;->e(D)Ltg90;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "y"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lio/sentry/rrweb/f$b;->c:F

    .line 36
    .line 37
    float-to-double v0, v0

    .line 38
    invoke-virtual {p1, v0, v1}, Ltg90;->e(D)Ltg90;

    .line 39
    .line 40
    .line 41
    const-string v0, "timeOffset"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lio/sentry/rrweb/f$b;->d:J

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Ltg90;->f(J)Ltg90;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lio/sentry/rrweb/f$b;->e:Ljava/util/HashMap;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, p0, Lio/sentry/rrweb/f$b;->e:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-static {v2, v1, p1, v1, p2}, Lafz0;->a(Ljava/util/HashMap;Ljava/lang/String;Ltg90;Ljava/lang/String;Lw360;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p1}, Ltg90;->b()Ltg90;

    .line 82
    .line 83
    .line 84
    return-void
.end method
