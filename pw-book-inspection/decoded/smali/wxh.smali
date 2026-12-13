.class public final Lwxh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lxxh;

.field public final b:Luxh;

.field public final c:Lvxh;

.field public final d:Lvxh;


# direct methods
.method public constructor <init>(Lxxh;Luxh;Lvxh;Lvxh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwxh;->a:Lxxh;

    .line 11
    .line 12
    iput-object p2, p0, Lwxh;->b:Luxh;

    .line 13
    .line 14
    iput-object p3, p0, Lwxh;->c:Lvxh;

    .line 15
    .line 16
    iput-object p4, p0, Lwxh;->d:Lvxh;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lwxh;->a:Lxxh;

    .line 2
    .line 3
    iget-boolean v1, v0, Lxxh;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lxxh;->g:Z

    .line 10
    .line 11
    new-instance v2, Loxh;

    .line 12
    .line 13
    iget-boolean v1, v0, Lxxh;->b:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v1, "back_press"

    .line 18
    .line 19
    :goto_0
    move-object v5, v1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    iget-boolean v1, v0, Lxxh;->d:Z

    .line 22
    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-static {}, Li8c;->r()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iget-wide v5, v0, Lxxh;->e:J

    .line 30
    .line 31
    sub-long/2addr v3, v5

    .line 32
    const-wide/16 v5, 0x3e8

    .line 33
    .line 34
    cmp-long v1, v3, v5

    .line 35
    .line 36
    if-gez v1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const-string v1, "close_button_or_outside_tap"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    :goto_1
    const-string v1, "swipe_down"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_2
    invoke-static {}, Li8c;->r()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    iget-wide v0, v0, Lxxh;->a:J

    .line 50
    .line 51
    sub-long v6, v3, v0

    .line 52
    .line 53
    iget-object v3, p0, Lwxh;->c:Lvxh;

    .line 54
    .line 55
    iget-object v4, p0, Lwxh;->d:Lvxh;

    .line 56
    .line 57
    invoke-direct/range {v2 .. v7}, Loxh;-><init>(Lvxh;Lvxh;Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lwxh;->b:Luxh;

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Luxh;->c(Ln7c;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
