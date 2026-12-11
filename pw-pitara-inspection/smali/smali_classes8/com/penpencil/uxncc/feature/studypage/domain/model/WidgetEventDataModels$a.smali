.class public final Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetEventDataModels$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetEventDataModels;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetEventDataModels;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetEventDataModels;

    .line 7
    .line 8
    sget-object v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppBattleGroundDetailsModels;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppBattleGroundDetailsModels;

    .line 16
    .line 17
    sget-object v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizDetailsModels;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizDetailsModels;

    .line 25
    .line 26
    sget-object v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v4, v0

    .line 33
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;

    .line 34
    .line 35
    sget-object v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/MegaBattleGroundDetailsModels;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v5, v0

    .line 42
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/domain/model/MegaBattleGroundDetailsModels;

    .line 43
    .line 44
    sget-object v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move-object v6, p1

    .line 51
    check-cast v6, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;

    .line 52
    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetEventDataModels;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/DppBattleGroundDetailsModels;Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizDetailsModels;Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;Lcom/penpencil/uxncc/feature/studypage/domain/model/MegaBattleGroundDetailsModels;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetEventDataModels;

    .line 2
    .line 3
    return-object p1
.end method
