.class public final Lsye;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.composable.catchup.CatchUpRevisionScreenKt$CatchUpRevisionRoute$12$1"
    f = "CatchUpRevisionScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/viewModel/n;


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;Lcom/penpencil/kmmclasses/ui/viewModel/n;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;",
            "Lcom/penpencil/kmmclasses/ui/viewModel/n;",
            "Lhap<",
            "-",
            "Lsye;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsye;->a:Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;

    .line 2
    .line 3
    iput-object p2, p0, Lsye;->b:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lsye;

    .line 2
    .line 3
    iget-object v0, p0, Lsye;->a:Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;

    .line 4
    .line 5
    iget-object v1, p0, Lsye;->b:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lsye;-><init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;Lcom/penpencil/kmmclasses/ui/viewModel/n;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsye;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsye;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lsye;->a:Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;->getBatchId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;->getBatchSubjectId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;->getBatchScheduleId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetScheduleDetails;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;->getBatchId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;->getBatchSubjectId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;->getBatchScheduleId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, v1, v2, p1}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetScheduleDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lsye;->b:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
