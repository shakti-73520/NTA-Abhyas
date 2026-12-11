.class public final Ljwb1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/batchDescription/domain/model/teacher/TeacherModel;",
        "Lcom/penpencil/batchDescription/data/dto/teacher/TeacherDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/batchDescription/data/dto/teacher/TeacherDto;)Lcom/penpencil/batchDescription/domain/model/teacher/TeacherModel;
    .locals 4
    .param p0    # Lcom/penpencil/batchDescription/data/dto/teacher/TeacherDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/data/dto/teacher/TeacherDto;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/data/dto/teacher/TeacherDto;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/data/dto/teacher/TeacherDto;->getBackgroundSmall()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    move-object v3, v1

    .line 26
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/data/dto/teacher/TeacherDto;->getImageUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    move-object v1, p0

    .line 34
    :goto_0
    new-instance p0, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherModel;

    .line 35
    .line 36
    invoke-direct {p0, v0, v2, v1, v3}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_4
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherModel;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchDescription/data/dto/teacher/TeacherDto;

    .line 2
    .line 3
    invoke-static {p1}, Ljwb1;->a(Lcom/penpencil/batchDescription/data/dto/teacher/TeacherDto;)Lcom/penpencil/batchDescription/domain/model/teacher/TeacherModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
