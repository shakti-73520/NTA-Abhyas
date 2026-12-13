.class public final Lx1d;
.super Lu3;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lqv8;

.field public final b:Ljava/util/List;

.field public final c:Ltd9;


# direct methods
.method public constructor <init>(Lp73;[Ljava/lang/annotation/Annotation;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lx1d;-><init>(Lqv8;)V

    .line 27
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iput-object p1, p0, Lx1d;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lqv8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx1d;->a:Lqv8;

    .line 5
    .line 6
    sget-object p1, Lyt5;->a:Lyt5;

    .line 7
    .line 8
    iput-object p1, p0, Lx1d;->b:Ljava/util/List;

    .line 9
    .line 10
    sget-object p1, Lsh9;->b:Lsh9;

    .line 11
    .line 12
    new-instance v0, Ljka;

    .line 13
    .line 14
    const/16 v1, 0x1b

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Ljka;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lx1d;->c:Ltd9;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final e()Ltqf;
    .locals 0

    .line 1
    iget-object p0, p0, Lx1d;->c:Ltd9;

    .line 2
    .line 3
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltqf;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()Lqv8;
    .locals 0

    .line 1
    iget-object p0, p0, Lx1d;->a:Lqv8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "kotlinx.serialization.PolymorphicSerializer(baseClass: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lx1d;->a:Lqv8;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
