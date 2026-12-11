.class public final Lesb0;
.super La2p0;
.source "SourceFile"


# static fields
.field public static final synthetic n:[Ldx90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ldx90<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Lf890;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lhsb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lal90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lsrk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lel90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lsrk0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsrk0<",
            "Ljava/util/List<",
            "Lu710;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Li94;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lihu0;

    .line 2
    .line 3
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 4
    .line 5
    const-class v2, Lesb0;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "binaryClasses"

    .line 12
    .line 13
    const-string v5, "getBinaryClasses$descriptors_jvm()Ljava/util/Map;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, Lihu0;-><init>(Lgu90;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lq2z0;->i(Lhhu0;)Lgx90;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Lihu0;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v4, "partToFacade"

    .line 29
    .line 30
    const-string v5, "getPartToFacade()Ljava/util/HashMap;"

    .line 31
    .line 32
    invoke-direct {v3, v2, v4, v5}, Lihu0;-><init>(Lgu90;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lq2z0;->i(Lhhu0;)Lgx90;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [Ldx90;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    sput-object v2, Lesb0;->n:[Ldx90;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lhsb0;Lf890;)V
    .locals 4
    .param p1    # Lhsb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf890;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "outerContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "jPackage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lhsb0;->a:Lk890;

    .line 12
    .line 13
    iget-object v0, v0, Lk890;->o:Lunh0;

    .line 14
    .line 15
    invoke-interface {p2}, Lf890;->c()Lu710;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, v0, v1}, La2p0;-><init>(Lunh0;Lu710;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lesb0;->g:Lf890;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x6

    .line 26
    invoke-static {p1, p0, v0, v1}, Lp8p;->a(Lhsb0;Lz7j;Lq690;I)Lhsb0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lesb0;->h:Lhsb0;

    .line 31
    .line 32
    iget-object p1, p1, Lhsb0;->a:Lk890;

    .line 33
    .line 34
    iget-object p1, p1, Lk890;->d:Li3t;

    .line 35
    .line 36
    invoke-virtual {p1}, Li3t;->c()Lo2t;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lo2t;->c:Lr2t$a;

    .line 41
    .line 42
    invoke-static {p1}, Lt2t;->a(Lr2t;)Lal90;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lesb0;->i:Lal90;

    .line 47
    .line 48
    iget-object p1, v0, Lhsb0;->a:Lk890;

    .line 49
    .line 50
    iget-object v1, p1, Lk890;->a:Lya61;

    .line 51
    .line 52
    new-instance v2, Lesb0$a;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lesb0$a;-><init>(Lesb0;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v2}, Lya61;->c(Lkotlin/jvm/functions/Function0;)Le6e0$h;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lesb0;->j:Lsrk0;

    .line 62
    .line 63
    new-instance v2, Lel90;

    .line 64
    .line 65
    invoke-direct {v2, v0, p2, p0}, Lel90;-><init>(Lhsb0;Lf890;Lesb0;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lesb0;->k:Lel90;

    .line 69
    .line 70
    new-instance v2, Lesb0$c;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lesb0$c;-><init>(Lesb0;)V

    .line 73
    .line 74
    .line 75
    sget-object v3, Ld1x;->a:Ld1x;

    .line 76
    .line 77
    invoke-interface {v1, v2, v3}, Lya61;->f(Lkotlin/jvm/functions/Function0;Ld1x;)Lf6e0;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, p0, Lesb0;->l:Lsrk0;

    .line 82
    .line 83
    iget-object p1, p1, Lk890;->v:Ld990;

    .line 84
    .line 85
    iget-boolean p1, p1, Ld990;->c:Z

    .line 86
    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    sget-object p1, Li94$a;->a:Li94$a$a;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-static {v0, p2}, Lvrb0;->a(Lhsb0;Lm690;)Lurb0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_0
    iput-object p1, p0, Lesb0;->m:Li94;

    .line 97
    .line 98
    new-instance p1, Lesb0$b;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lesb0$b;-><init>(Lesb0;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, p1}, Lya61;->c(Lkotlin/jvm/functions/Function0;)Le6e0$h;

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final e()Lsu51;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lkma0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lkma0;-><init>(Lesb0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getAnnotations()Li94;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lesb0;->m:Li94;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lohg0;
    .locals 1

    .line 1
    iget-object v0, p0, Lesb0;->k:Lel90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java package fragment: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La2p0;->e:Lu710;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " of module "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lesb0;->h:Lhsb0;

    .line 19
    .line 20
    iget-object v1, v1, Lhsb0;->a:Lk890;

    .line 21
    .line 22
    iget-object v1, v1, Lk890;->o:Lunh0;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
