.class public final Lmz5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lvkd;


# direct methods
.method public constructor <init>(Lvkd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmz5;->a:Lvkd;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lvsf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmz5;->a:Lvkd;

    .line 2
    .line 3
    invoke-interface {v0}, Lvkd;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzlh;

    .line 8
    .line 9
    new-instance v1, Lyu5;

    .line 10
    .line 11
    const-string v2, "json"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lyu5;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lim5;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lim5;-><init>(Lmz5;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lamh;

    .line 22
    .line 23
    const-string p0, "FIREBASE_APPQUALITY_SESSION"

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1, v2}, Lamh;->a(Ljava/lang/String;Lyu5;Lrkh;)Ltt9;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lv61;

    .line 30
    .line 31
    sget-object v1, Ludd;->a:Ludd;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p1, v1, v2}, Lv61;-><init>(Ljava/lang/Object;Ludd;La81;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lbof;

    .line 38
    .line 39
    const/16 v1, 0x14

    .line 40
    .line 41
    invoke-direct {p1, v1}, Lbof;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Ltt9;->b0(Lv61;Lhmh;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
