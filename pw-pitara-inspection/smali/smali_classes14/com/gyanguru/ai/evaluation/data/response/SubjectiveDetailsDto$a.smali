.class public final Lcom/gyanguru/ai/evaluation/data/response/SubjectiveDetailsDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gyanguru/ai/evaluation/data/response/SubjectiveDetailsDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/gyanguru/ai/evaluation/data/response/SubjectiveDetailsDto;",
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
    new-instance v1, Lcom/gyanguru/ai/evaluation/data/response/SubjectiveDetailsDto;

    .line 7
    .line 8
    sget-object v0, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->CREATOR:Landroid/os/Parcelable$Creator;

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
    check-cast v2, Lcom/gyanguru/ai/evaluation/data/response/TestDto;

    .line 16
    .line 17
    sget-object v0, Lcom/gyanguru/ai/evaluation/data/response/TestStudentMappingDto;->CREATOR:Landroid/os/Parcelable$Creator;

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
    check-cast v3, Lcom/gyanguru/ai/evaluation/data/response/TestStudentMappingDto;

    .line 25
    .line 26
    sget-object v0, Lcom/gyanguru/ai/evaluation/data/response/QuestionDto;->CREATOR:Landroid/os/Parcelable$Creator;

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
    check-cast v4, Lcom/gyanguru/ai/evaluation/data/response/QuestionDto;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v5, 0x0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    move-object v0, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v0, Lcom/gyanguru/ai/evaluation/data/response/ToastMessageDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    check-cast v0, Lcom/gyanguru/ai/evaluation/data/response/ToastMessageDto;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object v5, Lcom/gyanguru/ai/evaluation/data/response/LastFailedTestMappingDetailsDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 60
    .line 61
    invoke-interface {v5, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :goto_1
    move-object v6, v5

    .line 66
    check-cast v6, Lcom/gyanguru/ai/evaluation/data/response/LastFailedTestMappingDetailsDto;

    .line 67
    .line 68
    move-object v5, v0

    .line 69
    invoke-direct/range {v1 .. v6}, Lcom/gyanguru/ai/evaluation/data/response/SubjectiveDetailsDto;-><init>(Lcom/gyanguru/ai/evaluation/data/response/TestDto;Lcom/gyanguru/ai/evaluation/data/response/TestStudentMappingDto;Lcom/gyanguru/ai/evaluation/data/response/QuestionDto;Lcom/gyanguru/ai/evaluation/data/response/ToastMessageDto;Lcom/gyanguru/ai/evaluation/data/response/LastFailedTestMappingDetailsDto;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/gyanguru/ai/evaluation/data/response/SubjectiveDetailsDto;

    .line 2
    .line 3
    return-object p1
.end method
