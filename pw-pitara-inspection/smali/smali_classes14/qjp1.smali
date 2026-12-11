.class public final Lqjp1;
.super Ldlp1;
.source "SourceFile"


# static fields
.field public static final d:Lvhp1;


# instance fields
.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lyop1;->b:Lvhp1;

    .line 2
    .line 3
    sput-object v0, Lqjp1;->d:Lvhp1;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/logging/Level;)Ltkp1;
    .locals 3

    .line 1
    iget-object v0, p0, Lcdp1;->a:Ltmo1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltmo1;->e(Ljava/util/logging/Level;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lqjp1;->c:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x146

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    iput v1, p0, Lqjp1;->c:I

    .line 27
    .line 28
    new-instance v1, Lkep1;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lkep1;-><init>(Lqjp1;Ljava/util/logging/Level;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "metadata key"

    .line 34
    .line 35
    sget-object v2, Lqjp1;->d:Lvhp1;

    .line 36
    .line 37
    invoke-static {v2, p1}, Lnyp1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Lbgp1;->j(Lvhp1;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    sget-object p1, Ldlp1;->b:Lxkp1;

    .line 45
    .line 46
    return-object p1
.end method
