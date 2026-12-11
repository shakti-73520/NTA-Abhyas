.class public final synthetic Lv9a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/khazana/domain/model/TestInstructionsDataKhazana;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getTotalMarks()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getTag2()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, v1, p1}, Lcom/penpencil/khazana/domain/model/TestInstructionsDataKhazana;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
