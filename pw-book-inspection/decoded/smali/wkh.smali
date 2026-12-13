.class public final Lwkh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lsoh;

.field public final b:Lbic;

.field public final synthetic c:Lglh;


# direct methods
.method public constructor <init>(Lglh;Lsoh;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwkh;->c:Lglh;

    .line 5
    .line 6
    iput-object p2, p0, Lwkh;->a:Lsoh;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lwkh;->b:Lbic;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lvkh;
    .locals 8

    .line 1
    iget-object v0, p0, Lwkh;->b:Lbic;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lvkh;

    .line 8
    .line 9
    iget-object v2, p0, Lwkh;->c:Lglh;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lvkh;

    .line 14
    .line 15
    new-instance v3, Lclh;

    .line 16
    .line 17
    iget-object v4, v2, Lglh;->a:Lvd1;

    .line 18
    .line 19
    invoke-virtual {v4}, Lvd1;->x()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, v2, Lglh;->a:Lvd1;

    .line 28
    .line 29
    invoke-virtual {v5}, Lvd1;->x()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Lwkh;->a:Lsoh;

    .line 38
    .line 39
    iget-object v7, v6, Lsoh;->a:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lae0;

    .line 46
    .line 47
    invoke-virtual {v5}, Lae0;->d()V

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v2, v4, v5, v6}, Lclh;-><init>(Lglh;Ljava/lang/Object;Lae0;Lsoh;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, p0, v3, p1, p2}, Lvkh;-><init>(Lwkh;Lclh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v2, Lglh;->i:Lj6g;

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lj6g;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    iput-object p2, v1, Lvkh;->c:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    iput-object p1, v1, Lvkh;->b:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    invoke-virtual {v2}, Lglh;->f()Lalh;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, p0}, Lvkh;->a(Lalh;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method
