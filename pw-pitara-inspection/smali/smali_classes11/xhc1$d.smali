.class public final Lxhc1$d;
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
    iput-object p1, p0, Lxhc1$d;->d:Lxhc1;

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
    .locals 3

    .line 1
    check-cast p2, Lcom/penpencil/ts/data/local/entity/OptionsEntity;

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
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/OptionsEntity;->getOptionId()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/OptionsEntity;->getDisplayOrder()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-long v0, v0

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/OptionsEntity;->getQuestionId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/OptionsEntity;->getTexts()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Larf0;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lxhc1$d;->d:Lxhc1;

    .line 52
    .line 53
    iget-object v0, v0, Lxhc1;->f:Lmx60;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/OptionsEntity;->getImageIds()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lmx60;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x5

    .line 67
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/OptionsEntity;->getTestId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/4 v0, 0x6

    .line 75
    invoke-interface {p1, v0, p2}, Le111;->p3(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `options` (`optionId`,`displayOrder`,`questionId`,`texts`,`imageIds`,`testId`) VALUES (?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object v0
.end method
