.class public final synthetic Lu68;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lm37;
.implements Lnw3;


# instance fields
.field public final synthetic a:Lar2;


# direct methods
.method public synthetic constructor <init>(Lar2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu68;->a:Lar2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lu68;->a:Lar2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lar2;->B()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p1, v0}, Lkk2;->a(II)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lar2;->E()Lbr2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lbr2;->z()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ldj3;->L()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lar2;->B()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-static {p1, v0}, Lkk2;->a(II)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lar2;->z()Lyq2;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lyq2;->z()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ldj3;->L()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lu68;->a:Lar2;

    .line 4
    .line 5
    return-object p0
.end method
