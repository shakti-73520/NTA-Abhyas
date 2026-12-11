.class public final Lxhc1$f;
.super Lxs0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxhc1;-><init>(Lfi01;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxs0;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lxhc1;


# direct methods
.method public constructor <init>(Lxhc1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxhc1$f;->d:Lxhc1;

    .line 2
    .line 3
    invoke-direct {p0}, Lxs0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final I(Le111;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/penpencil/ts/data/local/entity/ComprehensionEntity;

    .line 2
    .line 3
    const-string/jumbo v0, "statement"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "entity"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/ComprehensionEntity;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lxhc1$f;->d:Lxhc1;

    .line 23
    .line 24
    iget-object v0, v0, Lxhc1;->f:Lmx60;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/ComprehensionEntity;->getImages()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lmx60;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/ComprehensionEntity;->getTestId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/ComprehensionEntity;->getTexts()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Larf0;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/ComprehensionEntity;->getDisableDarkTheme()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    int-to-long v0, p2

    .line 66
    const/4 p2, 0x5

    .line 67
    invoke-interface {p1, p2, v0, v1}, Le111;->Q(IJ)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `comprehension` (`id`,`images`,`testId`,`texts`,`disableDarkTheme`) VALUES (?,?,?,?,?)"

    .line 2
    .line 3
    return-object v0
.end method
