.class public final Lxwi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llph1;
.implements Ljz60;
.implements Lfdf1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lgjj1;",
        ">",
        "Ljava/lang/Object;",
        "Llph1<",
        "Ltwi1<",
        "TT;>;>;",
        "Ljz60;",
        "Lfdf1;"
    }
.end annotation


# static fields
.field public static final J:Lps5;

.field public static final K:Lps5;

.field public static final L:Lps5;


# instance fields
.field public final I:Lznm0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "camerax.video.VideoCapture.videoOutput"

    .line 2
    .line 3
    const-class v1, Lgjj1;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lxwi1;->J:Lps5;

    .line 10
    .line 11
    const-string v0, "camerax.video.VideoCapture.videoEncoderInfoFinder"

    .line 12
    .line 13
    const-class v1, Lbs10;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lxwi1;->K:Lps5;

    .line 20
    .line 21
    const-string v0, "camerax.video.VideoCapture.forceEnableSurfaceProcessing"

    .line 22
    .line 23
    const-class v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lxwi1;->L:Lps5;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lznm0;)V
    .locals 2
    .param p1    # Lznm0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxwi1;->J:Lps5;

    .line 5
    .line 6
    iget-object v1, p1, Lznm0;->I:Ljava/util/TreeMap;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lzpg1;->b(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lxwi1;->I:Lznm0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final synthetic A()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Liz60;->d(Ljz60;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final B()Lhmo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lxwi1;->I:Lznm0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C()Ljxz0;
    .locals 1

    .line 1
    sget v0, Liz60;->a:I

    .line 2
    .line 3
    sget-object v0, Ljz60;->r:Lps5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lxwi1;->J(Lhmo$a;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljxz0;

    .line 10
    .line 11
    return-object v0
.end method

.method public final synthetic D()Landroid/util/Range;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkph1;->h(Llph1;Landroid/util/Range;)Landroid/util/Range;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-static {p0}, Lavx0;->e(Lbvx0;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic F(Lhmo$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lavx0;->b(Lbvx0;Lhmo$b;)V

    return-void
.end method

.method public final G()Landroid/util/Size;
    .locals 2

    .line 1
    sget v0, Liz60;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Ljz60;->o:Lps5;

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Lxwi1;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/util/Size;

    .line 11
    .line 12
    return-object v0
.end method

.method public final synthetic J(Lhmo$a;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lavx0;->f(Lbvx0;Lhmo$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final K()Z
    .locals 1

    .line 1
    sget v0, Liz60;->a:I

    .line 2
    .line 3
    sget-object v0, Ljz60;->j:Lps5;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lavx0;->a(Lbvx0;Lhmo$a;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final synthetic L()I
    .locals 1

    .line 1
    invoke-static {p0}, Liz60;->e(Ljz60;)I

    move-result v0

    return v0
.end method

.method public final synthetic M()I
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->g(Llph1;)I

    move-result v0

    return v0
.end method

.method public final synthetic N()Lqc41$e;
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->f(Llph1;)Lqc41$e;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic O()Lmph1$b;
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->a(Llph1;)Lmph1$b;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic P()Lo6e;
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->b(Llph1;)Lo6e;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lavx0;->g(Lbvx0;Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()I
    .locals 1

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    return v0
.end method

.method public final synthetic d()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->j(Llph1;)Z

    move-result v0

    return v0
.end method

.method public final e()Ljxz0;
    .locals 2

    .line 1
    sget v0, Liz60;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Ljz60;->r:Lps5;

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Lxwi1;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljxz0;

    .line 11
    .line 12
    return-object v0
.end method

.method public final synthetic f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Llqb1;->b(Llph1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g()Landroid/util/Size;
    .locals 2

    .line 1
    sget v0, Liz60;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Ljz60;->n:Lps5;

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Lxwi1;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/util/Size;

    .line 11
    .line 12
    return-object v0
.end method

.method public final synthetic h()I
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->i(Llph1;)I

    move-result v0

    return v0
.end method

.method public final synthetic i()I
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->e(Llph1;)I

    move-result v0

    return v0
.end method

.method public final synthetic j(Lhmo$a;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lavx0;->a(Lbvx0;Lhmo$a;)Z

    move-result p1

    return p1
.end method

.method public final k()Landroid/util/Size;
    .locals 2

    .line 1
    sget v0, Liz60;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Ljz60;->p:Lps5;

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Lxwi1;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/util/Size;

    .line 11
    .line 12
    return-object v0
.end method

.method public final synthetic l()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->k(Llph1;)Z

    move-result v0

    return v0
.end method

.method public final synthetic m(I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Liz60;->f(Ljz60;I)I

    move-result p1

    return p1
.end method

.method public final synthetic n(Lhmo$a;)Lhmo$c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lavx0;->c(Lbvx0;Lhmo$a;)Lhmo$c;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic o(Lhmo$a;Lhmo$c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lavx0;->h(Lbvx0;Lhmo$a;Lhmo$c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic p()Lanw;
    .locals 1

    .line 1
    invoke-static {p0}, Lox60;->a(Llph1;)Lanw;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic q()I
    .locals 1

    .line 1
    invoke-static {p0}, Liz60;->c(Ljz60;)I

    move-result v0

    return v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    sget-object v0, Lpx60;->i:Lps5;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lavx0;->a(Lbvx0;Lhmo$a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic s()Lqc41;
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->c(Llph1;)Lqc41;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic u()Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-static {p0}, Liz60;->b(Ljz60;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic v()Lqc41;
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->d(Llph1;)Lqc41;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic w()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Llqb1;->a(Llph1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic y()I
    .locals 1

    .line 1
    invoke-static {p0}, Liz60;->a(Ljz60;)I

    move-result v0

    return v0
.end method

.method public final synthetic z(Lhmo$a;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lavx0;->d(Lbvx0;Lhmo$a;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method
