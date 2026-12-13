.class public final Lap6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:I

.field public b:Z

.field public c:J

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbcj;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lap6;->e:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p2}, Lz6c;->q(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lap6;->d:Ljava/lang/Object;

    .line 13
    .line 14
    long-to-int p1, p3

    .line 15
    iput p1, p0, Lap6;->a:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lap6;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lap6;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Lap6;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbcj;

    .line 11
    .line 12
    iget-object v1, p0, Lap6;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    iget v2, p0, Lap6;->a:I

    .line 17
    .line 18
    int-to-long v2, v2

    .line 19
    invoke-virtual {v0}, Lbcj;->m0()Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lap6;->c:J

    .line 28
    .line 29
    :cond_0
    iget-wide v0, p0, Lap6;->c:J

    .line 30
    .line 31
    return-wide v0
.end method

.method public b(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lap6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbcj;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbcj;->m0()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lap6;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lap6;->c:J

    .line 24
    .line 25
    return-void
.end method
