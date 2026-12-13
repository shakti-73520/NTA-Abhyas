.class public final synthetic Lnk6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lml6;

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lkwa;

.field public final synthetic g:Lkwa;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILml6;Lkwa;Lkwa;Lkwa;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnk6;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lnk6;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lnk6;->c:Lml6;

    .line 9
    .line 10
    iput-object p4, p0, Lnk6;->d:Lkwa;

    .line 11
    .line 12
    iput-object p5, p0, Lnk6;->e:Lkwa;

    .line 13
    .line 14
    iput-object p6, p0, Lnk6;->f:Lkwa;

    .line 15
    .line 16
    iput-object p7, p0, Lnk6;->g:Lkwa;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnk6;->d:Lkwa;

    .line 7
    .line 8
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkl6;

    .line 13
    .line 14
    iget-object v1, p0, Lnk6;->a:Ljava/util/List;

    .line 15
    .line 16
    iget v2, p0, Lnk6;->b:I

    .line 17
    .line 18
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lkl6;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lfl6;

    .line 38
    .line 39
    invoke-direct {v0}, Lfl6;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lnk6;->e:Lkwa;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lwk6;

    .line 48
    .line 49
    iget-object v1, p0, Lnk6;->f:Lkwa;

    .line 50
    .line 51
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lzk6;

    .line 56
    .line 57
    iget-object v1, v1, Lzk6;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p0, Lnk6;->g:Lkwa;

    .line 60
    .line 61
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lll6;

    .line 66
    .line 67
    iget-object v2, v2, Lll6;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lkl6;

    .line 74
    .line 75
    iget-object p1, p1, Lkl6;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v0, v1, v2, p1}, Lwk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lnk6;->c:Lml6;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0
.end method
