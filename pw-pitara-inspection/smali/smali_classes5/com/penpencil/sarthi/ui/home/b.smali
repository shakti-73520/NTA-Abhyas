.class public final Lcom/penpencil/sarthi/ui/home/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/sarthi/models/SaarthiExtraData;Ljava/lang/String;I)Lcnj0;
    .locals 7

    .line 1
    and-int/lit8 v0, p6, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v5, p4

    .line 7
    and-int/lit8 p4, p6, 0x20

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const-string p5, "0"

    .line 12
    .line 13
    :cond_1
    move-object v6, p5

    .line 14
    const-string p4, "sarthiId"

    .line 15
    .line 16
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p4, "subjectId"

    .line 20
    .line 21
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p4, "subjectName"

    .line 25
    .line 26
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p4, "timestamp"

    .line 30
    .line 31
    invoke-static {v6, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToChat;

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    move-object v2, p1

    .line 38
    move-object v3, p2

    .line 39
    move v4, p3

    .line 40
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/sarthi/ui/home/SarthiStartFragmentDirections$GoToChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/sarthi/models/SaarthiExtraData;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
