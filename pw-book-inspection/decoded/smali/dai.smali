.class public final Ldai;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Layc;


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcai;


# direct methods
.method public constructor <init>(ZLcai;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldai;->b:Z

    .line 5
    .line 6
    iput-object p2, p0, Ldai;->c:Lcai;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ldyc;)V
    .locals 4

    .line 1
    sget-object v0, Leai;->a:Ltd9;

    .line 2
    .line 3
    iget-object v0, p0, Ldai;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, Ldai;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v3, Ldyc;->d:Ldyc;

    .line 11
    .line 12
    if-ne p1, v3, :cond_0

    .line 13
    .line 14
    move-object v0, v2

    .line 15
    :cond_0
    sget-object v3, Ldyc;->h:Ldyc;

    .line 16
    .line 17
    if-ne p1, v3, :cond_1

    .line 18
    .line 19
    const-string p1, "complete"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-nez v1, :cond_3

    .line 23
    .line 24
    :cond_2
    move-object p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    sget-object v1, Ldyc;->d:Ldyc;

    .line 27
    .line 28
    if-ne p1, v1, :cond_4

    .line 29
    .line 30
    const-string p1, "play"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_4
    sget-object v1, Ldyc;->e:Ldyc;

    .line 34
    .line 35
    if-ne p1, v1, :cond_2

    .line 36
    .line 37
    const-string p1, "pause"

    .line 38
    .line 39
    :goto_0
    if-eqz p1, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    :cond_5
    if-nez v2, :cond_6

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_6
    move-object v0, v2

    .line 52
    :goto_1
    iput-object v0, p0, Ldai;->a:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    iget-object p0, p0, Ldai;->c:Lcai;

    .line 57
    .line 58
    invoke-static {p0, v2}, Leai;->a(Lcai;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_7
    return-void
.end method
