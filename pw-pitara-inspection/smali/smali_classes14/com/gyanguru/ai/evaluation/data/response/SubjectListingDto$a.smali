.class public final Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move-object v7, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    move v5, v2

    .line 27
    :goto_0
    if-eq v5, v0, :cond_1

    .line 28
    .line 29
    sget-object v6, Lcom/gyanguru/ai/evaluation/data/response/AIESubjectDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 30
    .line 31
    invoke-static {v6, p1, v4, v5, v1}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v7, v4

    .line 37
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    move-object v0, v3

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    sget-object v0, Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_2
    move-object v8, v0

    .line 52
    check-cast v8, Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    move-object v0, v3

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    sget-object v0, Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 63
    .line 64
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_3
    move-object v9, v0

    .line 69
    check-cast v9, Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    :goto_4
    move-object v11, v3

    .line 82
    goto :goto_6

    .line 83
    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v1, v2

    .line 91
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    goto :goto_4

    .line 96
    :goto_6
    new-instance v6, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;

    .line 97
    .line 98
    invoke-direct/range {v6 .. v11}, Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;-><init>(Ljava/util/List;Lcom/gyanguru/ai/evaluation/data/response/ResumedTestDto;Lcom/gyanguru/ai/evaluation/data/response/TestInEvaluationDto;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 99
    .line 100
    .line 101
    return-object v6
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/gyanguru/ai/evaluation/data/response/SubjectListingDto;

    .line 2
    .line 3
    return-object p1
.end method
