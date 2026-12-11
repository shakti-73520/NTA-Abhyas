.class public final Lsn5$a;
.super Lsn5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsn5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final a()Lcom/penpencil/loginsignupkmp/domain/model/otpless/AuthSheetData;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/loginsignupkmp/domain/model/otpless/AuthSheetData;

    .line 2
    .line 3
    sget-object v1, Lpaw;->a:Lkotlin/Lazy;

    .line 4
    .line 5
    sget-object v1, Lstz0;->a:Lstz0;

    .line 6
    .line 7
    const-string v2, "<this>"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lpaw;->w:Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lddw;

    .line 19
    .line 20
    move-object v3, v2

    .line 21
    new-instance v2, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 22
    .line 23
    sget-object v4, Lrb71;->a:Lkotlin/Lazy;

    .line 24
    .line 25
    sget-object v4, Lavz0;->a:Lavz0;

    .line 26
    .line 27
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v5, Lrb71;->n0:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ldz81;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    new-array v7, v6, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {v2, v5, v7}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v5, v3

    .line 45
    new-instance v3, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 46
    .line 47
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v4, Lrb71;->m0:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ldz81;

    .line 57
    .line 58
    new-array v5, v6, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-direct {v3, v4, v5}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/16 v5, 0x8

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/loginsignupkmp/domain/model/otpless/AuthSheetData;-><init>(Lddw;Lcom/penpencil/revenueShared/presentation/helper/UiText;Lcom/penpencil/revenueShared/presentation/helper/UiText;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method
