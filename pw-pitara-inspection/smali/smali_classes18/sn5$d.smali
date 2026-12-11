.class public final Lsn5$d;
.super Lsn5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsn5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# virtual methods
.method public final a()Lcom/penpencil/loginsignupkmp/domain/model/otpless/AuthSheetData;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v2, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 2
    .line 3
    sget-object v0, Lrb71;->a:Lkotlin/Lazy;

    .line 4
    .line 5
    sget-object v0, Lavz0;->a:Lavz0;

    .line 6
    .line 7
    const-string v1, "<this>"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lrb71;->K0:Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ldz81;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    new-array v5, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v2, v3, v5}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lrb71;->J0:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ldz81;

    .line 38
    .line 39
    new-array v1, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {v3, v0, v1}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/penpencil/loginsignupkmp/domain/model/otpless/AuthSheetData;

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v1, 0x0

    .line 49
    const-string v4, "files/profile_searching.json"

    .line 50
    .line 51
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/loginsignupkmp/domain/model/otpless/AuthSheetData;-><init>(Lddw;Lcom/penpencil/revenueShared/presentation/helper/UiText;Lcom/penpencil/revenueShared/presentation/helper/UiText;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
