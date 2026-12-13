.class public final Lvdj;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lwp5;
.implements Lp6j;


# static fields
.field public static final synthetic a:Lvdj;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvdj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvdj;->a:Lvdj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Lvp5;)Lx4;
    .locals 1

    .line 1
    new-instance p0, Lx4;

    .line 2
    .line 3
    invoke-direct {p0}, Lx4;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, p1, p2}, Lvp5;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lx4;->a:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-interface {p3, p1, p2, v0}, Lvp5;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lx4;->b:I

    .line 18
    .line 19
    iget p2, p0, Lx4;->a:I

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    move v0, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-lt p2, p1, :cond_1

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    :cond_1
    :goto_0
    iput v0, p0, Lx4;->c:I

    .line 32
    .line 33
    return-object p0
.end method

.method public b()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lcaj;->a:Ljava/util/List;

    .line 2
    .line 3
    sget-object p0, Lu4j;->b:Lu4j;

    .line 4
    .line 5
    iget-object p0, p0, Lu4j;->a:Lfqg;

    .line 6
    .line 7
    iget-object p0, p0, Lfqg;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lv4j;

    .line 10
    .line 11
    sget-object p0, Lv4j;->a:Lnij;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object p0
.end method
