.class public final synthetic Lusi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/loginsignupkmp/domain/model/otpless/AuthSheetData;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/loginsignupkmp/domain/model/otpless/AuthSheetData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusi1;->a:Lcom/penpencil/loginsignupkmp/domain/model/otpless/AuthSheetData;

    iput p2, p0, Lusi1;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lusi1;->a:Lcom/penpencil/loginsignupkmp/domain/model/otpless/AuthSheetData;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/otpless/AuthSheetData;->getLottie()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/otpless/AuthSheetData;->getHeading()Lcom/penpencil/revenueShared/presentation/helper/UiText;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    sget v1, Lcom/penpencil/revenueShared/presentation/helper/UiText;->$stable:I

    .line 43
    .line 44
    invoke-virtual {p2, v4, v1}, Lcom/penpencil/revenueShared/presentation/helper/UiText;->asString(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/otpless/AuthSheetData;->getDescription()Lcom/penpencil/revenueShared/presentation/helper/UiText;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v4, v1}, Lcom/penpencil/revenueShared/presentation/helper/UiText;->asString(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v5, 0x0

    .line 57
    iget v3, p0, Lusi1;->b:I

    .line 58
    .line 59
    move-object v1, p2

    .line 60
    invoke-static/range {v0 .. v5}, Lxsi1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 65
    .line 66
    .line 67
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
